.class public final LX/0Uq5;
.super LX/0p3a;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Auy(LX/0lzQ;)LX/0lzQ;
    .locals 27

    move-object/from16 v10, p1

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jCQ;

    if-eqz v11, :cond_7

    iget v1, v11, LX/0jCQ;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2G;

    iget-wide v1, v4, LX/0n2G;->A02:J

    iget-object v0, v4, LX/0n2G;->A04:LX/0mt4;

    new-instance v5, LX/0msQ;

    invoke-direct {v5, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    new-instance v3, LX/0lvS;

    invoke-direct {v3, v0}, LX/0lvS;-><init>(LX/0mrY;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lvS;->A0E:Z

    iput-boolean v0, v3, LX/0lvS;->A0D:Z

    new-instance v0, LX/0mrY;

    invoke-direct {v0, v3}, LX/0mrY;-><init>(LX/0lvS;)V

    iput-object v0, v5, LX/0msQ;->A0T:Ljava/lang/Object;

    new-instance v12, LX/0mt4;

    invoke-direct {v12, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v7, v4, LX/0n2G;->A06:Ljava/util/List;

    instance-of v3, v4, LX/0UqG;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/0UqG;

    iget-object v14, v0, LX/0UqG;->A03:LX/0Uqv;

    :goto_2
    iget-object v13, v4, LX/0n2G;->A08:Ljava/util/List;

    iget-object v6, v4, LX/0n2G;->A07:Ljava/util/List;

    iget-object v5, v4, LX/0n2G;->A09:Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v4, LX/0UqG;

    iget-object v4, v4, LX/0UqG;->A06:Ljava/lang/String;

    :goto_3
    instance-of v0, v14, LX/0Uqh;

    if-eqz v0, :cond_1

    check-cast v14, LX/0Uqh;

    new-instance v3, LX/0UqF;

    move-object/from16 v24, v5

    move-wide/from16 v25, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0UqF;-><init>(LX/0mt4;LX/0Uqh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :goto_4
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v14, LX/0Uqs;

    if-eqz v0, :cond_2

    check-cast v14, LX/0Uqs;

    new-instance v3, LX/0UqC;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v24, v1

    invoke-direct/range {v17 .. v25}, LX/0n2G;-><init>(LX/0mt4;LX/0ede;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v14, v3, LX/0UqY;->A00:LX/0Uqs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0mt4;->A0Z:Ljava/lang/String;

    iget-object v6, v12, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UqC;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0UqC;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iget-object v0, v12, LX/0mt4;->A0Z:Ljava/lang/String;

    iget-object v4, v12, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v5

    move-wide/from16 v24, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v25}, LX/0n2G;->A02(LX/0mt4;LX/0ede;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/0n2G;

    move-result-object v3

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    instance-of v0, v4, LX/0UqY;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0UqY;

    iget-object v14, v0, LX/0UqY;->A00:LX/0Uqs;

    goto/16 :goto_2

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v11, v8, v9, v0}, LX/0p3a;->A01(LX/0jCQ;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v3, v10, LX/0lzQ;->A02:Ljava/lang/String;

    iget-wide v1, v10, LX/0lzQ;->A00:J

    invoke-static {v8}, LX/0p3a;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0lzQ;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0lzQ;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    return-object v4
.end method
