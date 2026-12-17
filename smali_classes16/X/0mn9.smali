.class public final LX/0mn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mn9;->A02:Ljava/util/List;

    invoke-static {p0}, LX/0mn9;->A00(LX/0mn9;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mn9;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0mn9;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, LX/0mn9;->A02()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0pod;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzG;->A01:LX/0pod;

    iput v3, v1, LX/0mzG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0mn9;->A02:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mzF;

    iget v1, v2, LX/0mzF;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0mn9;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    check-cast v0, LX/0pod;

    invoke-static {v0}, LX/0PYM;->A00(LX/0pod;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A02()Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DHY()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v2, v1, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0R0o;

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

    invoke-direct/range {v6 .. v26}, LX/0R0o;-><init>(Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, LX/0R0o;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0R0o;->A0D:Ljava/lang/String;

    iget-object v11, v6, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->B9X()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BHw()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BYA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BzF()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->C2c()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->E2K()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CCP()Ljava/util/List;

    move-result-object v24

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CKn()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLJ()Ljava/util/List;

    move-result-object v25

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLU()Ljava/util/List;

    move-result-object v26

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Cj9()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Cym()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v27

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DOI()Ljava/util/List;

    move-result-object v28

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DYO()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DYh()Ljava/lang/Double;

    move-result-object v16

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_0
    new-instance v8, LX/0R0o;

    move-object v10, v7

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    invoke-direct/range {v8 .. v28}, LX/0R0o;-><init>(Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public final A03(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Af2()LX/0dCs;

    move-result-object v3

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    check-cast v0, LX/0pod;

    invoke-static {v0}, LX/0b0W;->A00(LX/0pod;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/0dCs;->A09:Ljava/util/List;

    invoke-virtual {v3}, LX/0dCs;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v0

    iput-object v0, p0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-static {p0}, LX/0mn9;->A00(LX/0mn9;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mn9;->A01:Ljava/util/List;

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRa;

    instance-of v0, v1, LX/0mzG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mzG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mzG;->A01:LX/0pod;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/0mn9;->A03(Ljava/util/List;)V

    return-void
.end method

.method public final A05(LX/0Xo3;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mn9;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzF;

    iget-object v0, v0, LX/0mzF;->A01:LX/0Xo3;

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
