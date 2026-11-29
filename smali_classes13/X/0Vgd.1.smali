.class public LX/0Vgd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4Y;

.field public A01:LX/0Zjw;

.field public A02:LX/0R1I;

.field public A03:LX/0QX7;

.field public A04:LX/06Pt;

.field public A05:LX/0R1K;

.field public A06:LX/0R1N;

.field public A07:LX/0Qx6;

.field public A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A09:Lcom/instagram/api/schemas/PagingInfo;

.field public A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

.field public A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

.field public A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public final A0d:Lcom/instagram/api/schemas/ClipsNetegoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsNetegoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vgd;->A0d:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJ2()LX/0Zjw;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A01:LX/0Zjw;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BKY()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLr()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0Z:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BOn()LX/0R1I;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A02:LX/0R1I;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BQ7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcx()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bei()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0a:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BfG()LX/0R4Y;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A00:LX/0R4Y;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bmg()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Box()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp3()LX/06Pt;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A04:LX/06Pt;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0R:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bvb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0N:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CJh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0S:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0T:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ED0()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWK()LX/0QX7;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A03:LX/0QX7;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWM()LX/0R1K;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A05:LX/0R1K;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWV()LX/0R1N;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A06:LX/0R1N;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CYL()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0b:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ca0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0U:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ces()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0c:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ct9()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A09:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxF()LX/0Qx6;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A07:LX/0Qx6;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cz7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0V:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DDI()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DOJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0W:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0X:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0Y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DoK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DrH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0P:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DtX()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Vgd;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/ClipsNetego;
    .locals 61

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Vgd;->A01:LX/0Zjw;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0Vgd;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0Vgd;->A0Z:Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0Vgd;->A02:LX/0R1I;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0Vgd;->A0F:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0Vgd;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0Vgd;->A0a:Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0Vgd;->A00:LX/0R4Y;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0Vgd;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0Vgd;->A0Q:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0Vgd;->A04:LX/06Pt;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Vgd;->A0R:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Vgd;->A0G:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Vgd;->A0N:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Vgd;->A0H:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Vgd;->A0S:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Vgd;->A0T:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Vgd;->A0I:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Vgd;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Vgd;->A03:LX/0QX7;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Vgd;->A05:LX/0R1K;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Vgd;->A06:LX/0R1N;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Vgd;->A0b:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Vgd;->A0U:Ljava/lang/String;

    iget-object v14, v0, LX/0Vgd;->A0c:Ljava/util/List;

    iget-object v13, v0, LX/0Vgd;->A0O:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Vgd;->A0J:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0Vgd;->A09:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v10, v0, LX/0Vgd;->A0K:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Vgd;->A07:LX/0Qx6;

    iget-object v8, v0, LX/0Vgd;->A0V:Ljava/lang/String;

    iget-object v7, v0, LX/0Vgd;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v6, v0, LX/0Vgd;->A0L:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Vgd;->A0W:Ljava/lang/String;

    iget-object v4, v0, LX/0Vgd;->A0X:Ljava/lang/String;

    iget-object v3, v0, LX/0Vgd;->A0Y:Ljava/lang/String;

    iget-object v2, v0, LX/0Vgd;->A0M:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Vgd;->A0P:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Vgd;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    new-instance v16, Lcom/instagram/api/schemas/ClipsNetego;

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v25

    move-object/from16 v41, v13

    move-object/from16 v42, v1

    move-object/from16 v43, v30

    move-object/from16 v44, v28

    move-object/from16 v45, v21

    move-object/from16 v46, v19

    move-object/from16 v47, v15

    move-object/from16 v48, v8

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v54, v17

    move-object/from16 v55, v14

    move-object/from16 v17, v56

    move-object/from16 v18, v60

    move-object/from16 v19, v58

    move-object/from16 v21, v29

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v28, v59

    move-object/from16 v29, v57

    move-object/from16 v30, v31

    move-object/from16 v31, v0

    invoke-direct/range {v16 .. v55}, Lcom/instagram/api/schemas/ClipsNetego;-><init>(LX/0R4Y;LX/0Zjw;LX/0R1I;LX/0QX7;LX/06Pt;LX/0R1K;LX/0R1N;LX/0Qx6;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/PagingInfo;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Lcom/instagram/api/schemas/WearablesAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method
