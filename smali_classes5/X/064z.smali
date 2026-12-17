.class public final LX/064z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NCX;


# virtual methods
.method public final A00(LX/07qf;)V
    .locals 32

    const/16 v26, 0x0

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/035a;

    iget-boolean v0, v1, LX/035a;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, v1, LX/035a;->A00:LX/039z;

    iget-object v7, v1, LX/035a;->A02:LX/0FXb;

    iget-object v6, v1, LX/035a;->A03:LX/0FXb;

    iget-object v5, v1, LX/035a;->A01:LX/0FXb;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/039z;->A02:LX/11zX;

    if-nez v0, :cond_0

    const-string v4, "invalid"

    sget-object v3, LX/05CM;->A07:LX/05CM;

    new-instance v0, LX/09fu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/09fu;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/09fu;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/09fu;->A00:LX/05CM;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v22, LX/05Nb;->A0d:LX/05Nb;

    iget-object v3, v6, LX/0FXb;->A07:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v5, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    const/4 v14, 0x0

    new-instance v6, LX/0FXb;

    move-object/from16 v21, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v21 .. v31}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v8, v6, LX/0FXb;->A07:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/064z;->A00:LX/0NCX;

    iget v5, v7, LX/0FXb;->A01:I

    iget v4, v6, LX/0FXb;->A00:I

    invoke-static {v7}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/039z;->A01:LX/05Ih;

    invoke-static {v3}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/039z;->A00:LX/05Ie;

    invoke-static {v3}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v2, LX/039z;->A04:Ljava/lang/String;

    iget-boolean v2, v1, LX/035a;->A05:Z

    const/4 v9, 0x4

    new-instance v1, LX/0wAk;

    invoke-direct {v1, v9, v7, v0}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v0, LX/0kg1;

    invoke-direct {v0, v6, v7}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v6, LX/0kg1;

    invoke-direct {v6, v8, v7}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v12, LX/0LDU;->A03:LX/0LDU;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v11 .. v26}, LX/0NCX;->A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_2
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035a;

    const/4 v7, 0x1

    iget-object v4, v0, LX/035a;->A02:LX/0FXb;

    iget-object v3, v0, LX/035a;->A00:LX/039z;

    iget-object v5, v0, LX/035a;->A01:LX/0FXb;

    iget-object v6, v0, LX/035a;->A03:LX/0FXb;

    iget-boolean v8, v0, LX/035a;->A05:Z

    new-instance v2, LX/035a;

    invoke-direct/range {v2 .. v8}, LX/035a;-><init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V

    invoke-interface {v10, v1, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method
