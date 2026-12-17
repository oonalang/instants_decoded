.class public final LX/0NnO;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NnO;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p2, p0, LX/0NnO;->A03:Z

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnO;->$t:I

    iput-object p1, p0, LX/0NnO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0NnO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0NnO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0NnO;

    invoke-direct {v1, v2, p3, v0}, LX/0NnO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0NnO;->A02:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0NnO;->A03:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-boolean v0, p0, LX/0NnO;->A03:Z

    new-instance v1, LX/0NnO;

    invoke-direct {v1, p3, v0}, LX/0NnO;-><init>(LX/07nn;Z)V

    iput-object p1, v1, LX/0NnO;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0NnO;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0NnO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v2, v0, LX/0NnO;->$t:I

    if-eqz v2, :cond_5b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v6, v0, LX/0NnO;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v0, LX/0NnO;->A03:Z

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NnO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    iget-object v2, v0, LX/0NnO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NnO;->A02:Ljava/lang/Object;

    iput-boolean v5, v0, LX/0NnO;->A03:Z

    iput v4, v0, LX/0NnO;->A00:I

    invoke-virtual {v3, v2, v6, v0, v5}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_57

    return-object v0

    :cond_1
    const/16 v36, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    iget-object v1, v0, LX/0NnO;->A01:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/07mq;

    iget-object v2, v0, LX/0NnO;->A02:Ljava/lang/Object;

    check-cast v2, LX/06le;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NnO;->A00:I

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_4

    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_5a

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4e0e8952

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v2, v0, LX/0NnO;->A03:Z

    const v3, 0x5cc5af28

    invoke-static {v1, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v22, 0x0

    const v30, -0x66d1bb61

    const-string v28, "useFollowerSnapshot"

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    move-object v4, v5

    const/4 v7, 0x1

    :cond_5
    const v5, -0x262055ca

    invoke-static {v1, v5}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v32, 0x46fcdae2

    const-string v30, "redesignEnabled"

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v31, v15

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v26, 0x0

    if-eqz v6, :cond_6

    move-object v8, v6

    const/16 v26, 0x1

    :cond_6
    const v32, -0x94cf25b

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v29, 0x0

    if-eqz v6, :cond_7

    move-object v10, v6

    const/16 v29, 0x1

    :cond_7
    const-string v37, "AudienceGenderDemographicsFields"

    const v38, 0x5ffa5cac

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v27, 0x0

    if-eqz v6, :cond_8

    move-object v11, v6

    const/16 v27, 0x1

    :cond_8
    const-string v37, "AudienceAgeDemographicsFields"

    const v38, 0x1a3ec962

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v33, 0x0

    if-eqz v6, :cond_9

    move-object v12, v6

    const/16 v33, 0x1

    :cond_9
    const-string v38, "AudienceTopLocationsFields"

    const v39, -0x46dbf11a

    move-object/from16 v34, v1

    move-object/from16 v37, v15

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v32, 0x0

    if-eqz v6, :cond_a

    move-object v13, v6

    const/16 v32, 0x1

    :cond_a
    const-string v38, "AudienceTopLanguagesFields"

    const v39, 0x76594de3

    const-string v37, "topLanguagesEnabled"

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v31, 0x0

    if-eqz v6, :cond_b

    move-object v15, v6

    const/16 v31, 0x1

    :cond_b
    const-string v38, "AudienceActiveTimesFields"

    const v39, -0xe13730b

    move-object/from16 v37, v36

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v28, 0x0

    if-eqz v6, :cond_c

    move-object/from16 v24, v6

    const/16 v28, 0x1

    :cond_c
    const-string v39, "AudienceTopContentFields"

    const v40, 0x5ec6b81

    move-object/from16 v35, v1

    move-object/from16 v38, v36

    move-object/from16 v37, v30

    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v25, 0x0

    if-eqz v6, :cond_d

    move-object/from16 v20, v6

    const/16 v25, 0x1

    :cond_d
    const-string v38, "AudienceTipFields"

    const v39, -0x6e217a90

    move-object/from16 v35, v36

    move-object/from16 v37, v36

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v19, 0x0

    if-eqz v6, :cond_e

    move-object/from16 v21, v6

    const/16 v19, 0x1

    :cond_e
    const-string v38, "AudienceActiveTimesTipFields"

    const v39, 0x17b38378

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_f

    move-object/from16 v23, v1

    const/16 v18, 0x1

    :cond_f
    if-eqz v2, :cond_1f

    if-eqz v7, :cond_21

    const v1, 0x323e0807

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_21

    const v1, -0x409b3435

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/062t;

    invoke-direct {v4, v1}, LX/062t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v1, 0x657da682

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/062s;

    invoke-direct {v6, v1}, LX/062s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    const/4 v1, 0x0

    invoke-static {v4}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v39

    const-string v40, ""

    if-nez v39, :cond_10

    move-object/from16 v39, v40

    :cond_10
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object/from16 v40, v2

    :cond_11
    iget-object v7, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-static {v7, v2}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v37

    iget-object v7, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v7, 0x3

    if-eq v9, v7, :cond_1d

    const/4 v7, 0x4

    if-ne v9, v7, :cond_1e

    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x27d300fd

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6, v2}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v2, LX/0DEq;->A03:LX/0DEq;

    const v1, -0x325513f7    # -3.5844944E8f

    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0DEq;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1c

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v2, LX/0DEs;->A03:LX/0DEs;

    const v1, 0x1d6ee8af

    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0DEs;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    const v1, 0x69d9462e

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0At5;

    invoke-direct {v1, v7, v2, v6, v4}, LX/0At5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    :cond_12
    new-instance v4, LX/0AzH;

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    invoke-direct/range {v34 .. v41}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const v1, -0x7d9c3a52

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, -0x409b3435

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    const v7, -0x5b5c63f

    invoke-interface {v3, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_17

    const v1, 0x6ac9171

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v3, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_16

    sget-object v3, LX/0DET;->A03:LX/0DET;

    const v1, 0x1d6ee8af

    invoke-interface {v7, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    sget-object v1, LX/0Cp3;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Cp3;

    invoke-static {v1, v7}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_8
    check-cast v3, LX/0Cp3;

    if-nez v3, :cond_14

    sget-object v3, LX/0Cp3;->A02:LX/0Cp3;

    :cond_14
    new-instance v1, LX/084t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/084t;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/084t;->A00:LX/0Cp3;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    new-instance v7, LX/08V5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/08V5;->A02:Ljava/lang/Integer;

    iput-object v1, v7, LX/08V5;->A00:LX/084t;

    iput-object v4, v7, LX/08V5;->A01:LX/0AzH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x2bec7df4

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_27

    const v1, -0x410be3b3

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063O;

    invoke-direct {v1, v2}, LX/063O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    const/4 v7, 0x0

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1b
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    sget-object v38, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1e
    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1f
    const v1, -0x7d9c3a52

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_21

    const v1, -0x409b3435

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/062t;

    invoke-direct {v4, v1}, LX/062t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v39, 0x657da682

    move-object/from16 v34, v2

    move-object/from16 v38, v36

    move-object/from16 v37, v30

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v6, LX/062s;

    invoke-direct {v6, v1}, LX/062s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto/16 :goto_1

    :cond_20
    move-object/from16 v6, v36

    goto/16 :goto_1

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v5, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_23
    const v1, -0x28b5c51e

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/062u;

    invoke-direct {v1, v2}, LX/062u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v4, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_25
    const v1, 0x3d523e29

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063P;

    invoke-direct {v1, v2}, LX/063P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v1, v2}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_27
    const/4 v6, 0x0

    goto :goto_10

    :cond_28
    new-instance v6, LX/08V8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/08V8;->A01:Ljava/util/List;

    iput-object v4, v6, LX/08V8;->A00:Ljava/util/List;

    iput-object v1, v6, LX/08V8;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    if-eqz v26, :cond_33

    const v1, -0x2eeffef8

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_33

    const v2, 0x696db44

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v5

    :goto_11
    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_29

    const/4 v2, 0x1

    move-object/from16 v36, v3

    :cond_29
    const-string v26, "--"

    if-eqz v2, :cond_2a

    invoke-static/range {v36 .. v36}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    :cond_2a
    move-object/from16 v9, v26

    :cond_2b
    const v2, -0x28b5c51e

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v4

    :goto_12
    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    :cond_2c
    move-object/from16 v3, v26

    :cond_2d
    const v8, 0x3d523e29

    invoke-interface {v1, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v2

    :goto_13
    invoke-interface {v1, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    move-object/from16 v1, v26

    :cond_2f
    new-instance v8, LX/09DT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/09DT;->A01:Ljava/lang/Float;

    iput-object v9, v8, LX/09DT;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/09DT;->A00:Ljava/lang/Float;

    iput-object v3, v8, LX/09DT;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/09DT;->A02:Ljava/lang/Float;

    iput-object v1, v8, LX/09DT;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-eqz v29, :cond_35

    const v1, -0x6a3e770b

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_35

    const v1, -0x54a5a8e8

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/062V;

    invoke-direct {v1, v2}, LX/062V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    const/4 v2, 0x0

    goto :goto_13

    :cond_31
    const/4 v4, 0x0

    goto :goto_12

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_33
    const/4 v8, 0x0

    goto :goto_14

    :cond_34
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v2, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_35
    const/16 v30, 0x0

    goto :goto_17

    :cond_36
    new-instance v30, LX/09V7;

    move-object/from16 v1, v30

    invoke-direct {v1, v2}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_17
    if-eqz v27, :cond_3a

    const v1, -0x4f6731d4

    invoke-interface {v11, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/062r;

    invoke-direct {v1, v2}, LX/062r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0DEj;->A03:LX/0DEj;

    const v1, -0x4a7a0d3f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0DEj;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_39

    const/4 v1, 0x2

    if-ne v2, v1, :cond_38

    const-string v3, "MALE"

    :goto_1a
    invoke-static {v4}, LX/023r;->A04(LX/06ij;)F

    move-result v2

    new-instance v1, LX/084u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/084u;->A01:Ljava/lang/String;

    iput v2, v1, LX/084u;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_39
    const-string v3, "FEMALE"

    goto :goto_1a

    :cond_3a
    const/4 v11, 0x0

    :cond_3b
    const-string v29, ""

    const/high16 v27, 0x42c80000    # 100.0f

    if-eqz v33, :cond_3d

    const v1, 0x513ddcae

    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3d

    const v1, -0x5edd7b70

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/062X;

    invoke-direct {v1, v2}, LX/062X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1c
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static/range {v26 .. v26}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7f12e603

    move-object/from16 v1, v29

    invoke-static {v3, v1, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/023r;->A04(LX/06ij;)F

    move-result v4

    div-float v4, v4, v27

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6e52f57b

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v3, v1

    div-float v3, v3, v27

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x629e3f5d

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v9, v1

    div-float v9, v9, v27

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x278140d7

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v12, v1

    div-float v12, v12, v27

    new-instance v1, LX/099C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/099C;->A04:Ljava/lang/String;

    iput v4, v1, LX/099C;->A02:F

    iput v3, v1, LX/099C;->A03:F

    iput v9, v1, LX/099C;->A00:F

    iput v12, v1, LX/099C;->A01:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    const/4 v10, 0x0

    :cond_3e
    if-eqz v32, :cond_46

    const v1, -0x7aab8fb6

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063p;

    invoke-direct {v1, v2}, LX/063p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    move-object/from16 v4, v29

    :cond_40
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_41

    move-object/from16 v3, v29

    :cond_41
    invoke-static {v2}, LX/023r;->A04(LX/06ij;)F

    move-result v2

    div-float v2, v2, v27

    new-instance v1, LX/08V7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08V7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/08V7;->A02:Ljava/lang/String;

    iput v2, v1, LX/08V7;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    const v1, -0x422b428d

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1, v2}, LX/063X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_43
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_44

    move-object/from16 v4, v29

    :cond_44
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_45

    move-object/from16 v3, v29

    :cond_45
    invoke-static {v2}, LX/023r;->A04(LX/06ij;)F

    move-result v2

    div-float v2, v2, v27

    new-instance v1, LX/08V7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08V7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/08V7;->A02:Ljava/lang/String;

    iput v2, v1, LX/08V7;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_46
    const/4 v9, 0x0

    const/4 v5, 0x0

    :cond_47
    if-eqz v31, :cond_4c

    const v1, -0x70cb524f

    invoke-interface {v15, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063W;

    invoke-direct {v1, v2}, LX/063W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_48
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_49
    :goto_22
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static/range {v27 .. v27}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v15

    invoke-static {v15}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_49

    iget-object v1, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_49

    iget-object v2, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x574b0c4c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_49

    iget-object v2, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3eef47a0

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_23
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static/range {v26 .. v26}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063R;

    invoke-direct {v1, v2}, LX/063R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4a
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v15}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4b
    new-instance v1, LX/092q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/092q;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/092q;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/092q;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/092q;->A03:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4c
    const/4 v4, 0x0

    :cond_4d
    if-eqz v28, :cond_4f

    const v2, 0x696a0ccd

    move-object/from16 v1, v24

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4f

    const v1, 0x6875635

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/062W;

    invoke-direct {v1, v2}, LX/062W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_26
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static/range {v24 .. v24}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1839c

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v15

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x30f5e4

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v13

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v12, v1

    new-instance v1, LX/08V2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/08V2;->A01:I

    iput v13, v1, LX/08V2;->A02:I

    iput v12, v1, LX/08V2;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4f
    const/4 v3, 0x0

    :cond_50
    if-eqz v25, :cond_55

    const v2, 0x6b0778f

    move-object/from16 v1, v20

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v13}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/063Q;

    invoke-direct {v1, v2}, LX/063Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_51
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_52
    :goto_28
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v12, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v12}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_52

    iget-object v13, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x7f99d294

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v36, v29

    if-nez v35, :cond_53

    move-object/from16 v35, v29

    :cond_53
    iget-object v13, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x73a026b5

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_54

    move-object/from16 v36, v12

    :cond_54
    iget-object v12, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v12}, LX/0LNv;->A01(LX/06cn;)LX/0DCE;

    move-result-object v32

    iget-object v13, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x732d102d

    invoke-static {v2, v13, v12}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v13, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x110aebbc

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    iget-object v13, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x672783e7    # -5.5959998E-24f

    invoke-static {v2, v13, v12}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v39

    const/16 v40, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0B2Q;

    move-object/from16 v31, v2

    move-object/from16 v38, v12

    move/from16 v41, v40

    invoke-direct/range {v31 .. v41}, LX/0B2Q;-><init>(LX/0DCE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v15, LX/0Ao6;

    move-object/from16 v13, v22

    invoke-direct {v15, v2, v13, v12}, LX/0Ao6;-><init>(LX/0B2Q;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v19, :cond_59

    const v12, -0x66f8c820

    move-object/from16 v2, v21

    invoke-interface {v2, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_59

    const v2, -0x5370e303

    invoke-interface {v12, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_29
    if-eqz v18, :cond_58

    const v12, 0x58f9ce29

    move-object/from16 v2, v23

    invoke-interface {v2, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_58

    const v2, -0x5370e303

    invoke-interface {v12, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_2a
    new-instance v2, LX/0B2c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0B2c;->A02:LX/08V5;

    iput-object v6, v2, LX/0B2c;->A03:LX/08V8;

    iput-object v8, v2, LX/0B2c;->A01:LX/09DT;

    move-object/from16 v6, v30

    iput-object v6, v2, LX/0B2c;->A00:LX/09V7;

    iput-object v11, v2, LX/0B2c;->A08:Ljava/util/List;

    iput-object v10, v2, LX/0B2c;->A07:Ljava/util/List;

    iput-object v9, v2, LX/0B2c;->A0B:Ljava/util/List;

    iput-object v5, v2, LX/0B2c;->A09:Ljava/util/List;

    iput-object v4, v2, LX/0B2c;->A0C:Ljava/util/List;

    iput-object v3, v2, LX/0B2c;->A06:Ljava/util/List;

    iput-object v1, v2, LX/0B2c;->A0A:Ljava/util/List;

    iput-object v13, v2, LX/0B2c;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0B2c;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0NnO;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0NnO;->A02:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, LX/0NnO;->A00:I

    move-object/from16 v1, v17

    invoke-interface {v1, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    :cond_57
    return-object v14

    :cond_58
    const/4 v12, 0x0

    goto :goto_2a

    :cond_59
    const/4 v13, 0x0

    goto :goto_29

    :cond_5a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v5, v0, LX/0NnO;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v4, v0, LX/0NnO;->A03:Z

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NnO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    const/4 v0, 0x0

    return-object v0

    :cond_5d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d9k;

    iget-object v1, v1, LX/0d9k;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NnO;->A02:Ljava/lang/Object;

    iput-boolean v4, v0, LX/0NnO;->A03:Z

    iput v3, v0, LX/0NnO;->A00:I

    invoke-virtual {v2, v5, v0, v4}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04(Ljava/lang/String;LX/07nn;Z)LX/0aw8;

    move-result-object v0

    if-ne v0, v14, :cond_5c

    return-object v14
.end method
