.class public final LX/0cLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WR;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3a98

    return v0

    :cond_0
    iget-object v0, p0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public final A01()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    invoke-static {v0}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A02()Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DXy()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v2, v1, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0GzH;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v26}, LX/0GzH;-><init>(Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, LX/0GzH;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0GzH;->A0D:Ljava/lang/String;

    iget-object v11, v6, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BSs()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BbF()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BrA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CAO()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CHv()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLH()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->EHe()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CUq()Ljava/util/List;

    move-result-object v24

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Ccr()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CdM()Ljava/util/List;

    move-result-object v25

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CdX()Ljava/util/List;

    move-result-object v26

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D0V()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DFV()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQI()Ljava/util/List;

    move-result-object v27

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DeN()Ljava/util/List;

    move-result-object v28

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DoM()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Doc()Ljava/lang/Double;

    move-result-object v16

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_0
    new-instance v8, LX/0GzH;

    move-object v10, v7

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    invoke-direct/range {v8 .. v28}, LX/0GzH;-><init>(Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public final A03(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AtZ()LX/0Vix;

    move-result-object v3

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    invoke-static {v0}, LX/0SlI;->A00(LX/0lpk;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/0Vix;->A09:Ljava/util/List;

    invoke-virtual {v3}, LX/0Vix;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v0

    iput-object v0, p0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    return-void
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
