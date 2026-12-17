.class public final LX/0IOB;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Woo;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Woo;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0IOB;->A01:LX/0Woo;

    iput-object p2, p0, LX/0IOB;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0IOB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, 0x452bfb0e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0IOB;->A01:LX/0Woo;

    iget-object v5, v0, LX/0Woo;->A04:LX/07qf;

    iget-wide v3, p0, LX/0IOB;->A00:J

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2918a404

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v7, p1

    const v0, -0x7cdd8170

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v11

    check-cast v7, LX/0gf3;

    move-object/from16 v1, p0

    move-object v14, v1

    monitor-enter v14

    const v0, 0x7bcb5cba

    :try_start_0
    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->BrX()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, LX/0IOB;->A01:LX/0Woo;

    iget-object v8, v0, LX/0Woo;->A04:LX/07qf;

    iget-object v6, v1, LX/0IOB;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/user/model/User;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v3

    const-string v19, ""

    if-nez v3, :cond_3

    move-object/from16 v3, v19

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    :cond_4
    invoke-static/range {v17 .. v17}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    sget-object v0, LX/07Ti;->A04:LX/07Ti;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/16 v24, 0x3000

    const/16 v23, 0x0

    new-instance v15, LX/0aOP;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v25, v9

    invoke-direct/range {v15 .. v25}, LX/0aOP;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0FPs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0FPs;->A02:Ljava/lang/String;

    iput-object v2, v12, LX/0FPs;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/0FPs;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0FPs;->A00:LX/07Ti;

    iput-object v15, v12, LX/0FPs;->A01:LX/0mnj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0O9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O9m;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0O9m;->A01:LX/06af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3c105ac1

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    const v0, 0xad33acc

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
