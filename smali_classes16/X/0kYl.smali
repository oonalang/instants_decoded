.class public final LX/0kYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A02:LX/0pfj;

.field public A03:LX/0YUA;

.field public A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A07:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A08:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A09:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A0A:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0aOQ;)V
    .locals 34

    .line 275007720
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 275007721
    const/4 v11, 0x0

    .line 275007722
    const/4 v7, 0x0

    .line 275007723
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275007724
    iget-object v3, v5, LX/0aOQ;->A04:Ljava/lang/Boolean;

    .line 275007725
    iget-object v0, v5, LX/0aOQ;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 275007726
    if-eqz v0, :cond_0

    .line 275007727
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    .line 275007728
    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 275007729
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 275007730
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275007731
    new-instance v11, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v11, v6, v1, v2}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    .line 275007732
    :cond_0
    iget-object v2, v5, LX/0aOQ;->A0C:Ljava/lang/String;

    .line 275007733
    iget-object v1, v5, LX/0aOQ;->A09:Ljava/util/List;

    .line 275007734
    invoke-virtual {v5}, LX/0aOQ;->getAlgorithm()Ljava/lang/String;

    move-result-object v21

    .line 275007735
    invoke-virtual {v5}, LX/0aOQ;->DYO()Ljava/lang/String;

    move-result-object v28

    .line 275007736
    invoke-virtual {v5}, LX/0aOQ;->D9W()Ljava/lang/String;

    move-result-object v27

    .line 275007737
    iget-object v13, v5, LX/0aOQ;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    .line 275007738
    iget-object v14, v5, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    .line 275007739
    iget-object v0, v5, LX/0aOQ;->A08:Ljava/util/List;

    .line 275007740
    iget-object v15, v5, LX/0aOQ;->A03:Ljava/lang/Boolean;

    .line 275007741
    new-instance v6, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v33}, Lcom/instagram/model/reels/SuggestedUserTypedDict;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 275007742
    iput-object v6, v4, LX/0kYl;->A0A:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    .line 275007743
    invoke-virtual {v4}, LX/0kYl;->A01()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SuggestionCardIntf;)V
    .locals 30

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DXV()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->B9X()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BHw()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BYA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BzF()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->C2c()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->E2K()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CCP()Ljava/util/List;

    move-result-object v25

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CKn()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLJ()Ljava/util/List;

    move-result-object v26

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLU()Ljava/util/List;

    move-result-object v27

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Cj9()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Cym()Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9W()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v28

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DOI()Ljava/util/List;

    move-result-object v29

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DYO()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DYh()Ljava/lang/Double;

    move-result-object v15

    new-instance v2, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-direct/range {v2 .. v29}, Lcom/instagram/model/reels/SuggestedUserTypedDict;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v2, v0, LX/0kYl;->A0A:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWP()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWN()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWQ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A07:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWW()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWO()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWT()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A08:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DWL()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    iput-object v1, v0, LX/0kYl;->A09:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->BwK()Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0kYl;->A01()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0aOQ;
    .locals 2

    iget-object v1, p0, LX/0kYl;->A02:LX/0pfj;

    instance-of v0, v1, LX/0aOQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aOQ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0kYl;->A0A:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0bM0;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0aOQ;

    move-result-object v0

    iput-object v0, p0, LX/0kYl;->A02:LX/0pfj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0kYl;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0kYl;->A02:LX/0pfj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pfj;->DHF()LX/0YUA;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0kYl;->A03:LX/0YUA;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0kYl;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0kYl;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0kYl;->A07:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0kYl;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0kYl;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0kYl;->A08:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0kYl;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    sget-object v0, LX/0YUA;->A0B:LX/0YUA;

    goto :goto_1

    :cond_3
    const v1, 0x7b125f1c    # 7.600044E35f

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DOc;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0GQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQ2;->A00:LX/0DOc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kYl;->A02:LX/0pfj;

    invoke-interface {v3}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kYl;

    iget-object v1, p0, LX/0kYl;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0kYl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0kYl;->A03:LX/0YUA;

    iget-object v0, p1, LX/0kYl;->A03:LX/0YUA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kYl;->A02:LX/0pfj;

    iget-object v0, p1, LX/0kYl;->A02:LX/0pfj;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0kYl;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kYl;->A03:LX/0YUA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kYl;->A02:LX/0pfj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method
