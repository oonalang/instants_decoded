.class public abstract synthetic LX/0aOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsNetegoIntf;Lcom/instagram/api/schemas/ClipsNetegoIntf;)Lcom/instagram/api/schemas/ClipsNetego;
    .locals 59

    new-instance v7, LX/0Vgd;

    move-object/from16 v0, p0

    invoke-direct {v7, v0}, LX/0Vgd;-><init>(Lcom/instagram/api/schemas/ClipsNetegoIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJ2()LX/0Zjw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJ2()LX/0Zjw;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A01:LX/0Zjw;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BKY()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BKY()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v4

    iget-object v0, v7, LX/0Vgd;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    new-instance v3, LX/0USO;

    invoke-direct {v3, v0}, LX/0USO;-><init>(Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->Bp3()LX/06Pt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->Bp3()LX/06Pt;

    move-result-object v0

    iput-object v0, v3, LX/0USO;->A01:LX/06Pt;

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->CyZ()LX/0QX4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->CyZ()LX/0QX4;

    move-result-object v0

    iput-object v0, v3, LX/0USO;->A00:LX/0QX4;

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0USO;->A02:Ljava/lang/String;

    :cond_3
    iget-object v2, v3, LX/0USO;->A01:LX/06Pt;

    iget-object v1, v3, LX/0USO;->A00:LX/0QX4;

    iget-object v0, v3, LX/0USO;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;

    invoke-direct {v4, v1, v2, v0}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;-><init>(LX/0QX4;LX/06Pt;Ljava/lang/String;)V

    :cond_4
    iput-object v4, v7, LX/0Vgd;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLr()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0Z:Ljava/util/List;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BOn()LX/0R1I;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BOn()LX/0R1I;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A02:LX/0R1I;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BQ7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BQ7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0F:Ljava/lang/Boolean;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcx()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcx()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v8

    iget-object v0, v7, LX/0Vgd;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    new-instance v1, LX/0VVk;

    invoke-direct {v1, v0}, LX/0VVk;-><init>(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bd2()LX/0Qwe;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bd2()LX/0Qwe;

    move-result-object v0

    iput-object v0, v1, LX/0VVk;->A01:LX/0Qwe;

    :cond_9
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bli()LX/0dDw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bli()LX/0dDw;

    move-result-object v0

    iput-object v0, v1, LX/0VVk;->A00:LX/0dDw;

    :cond_a
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BvY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BvY()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VVk;->A02:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bvj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bvj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VVk;->A03:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C1V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C1V()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VVk;->A04:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CQ1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VVk;->A06:Ljava/util/List;

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Czj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Czj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VVk;->A05:Ljava/lang/Integer;

    :cond_e
    iget-object v10, v1, LX/0VVk;->A01:LX/0Qwe;

    iget-object v9, v1, LX/0VVk;->A00:LX/0dDw;

    iget-object v11, v1, LX/0VVk;->A02:Ljava/lang/Boolean;

    iget-object v12, v1, LX/0VVk;->A03:Ljava/lang/Boolean;

    iget-object v13, v1, LX/0VVk;->A04:Ljava/lang/Boolean;

    iget-object v15, v1, LX/0VVk;->A06:Ljava/util/List;

    iget-object v14, v1, LX/0VVk;->A05:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;-><init>(LX/0dDw;LX/0Qwe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_f
    iput-object v8, v7, LX/0Vgd;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bei()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bei()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0a:Ljava/util/List;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BfG()LX/0R4Y;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BfG()LX/0R4Y;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A00:LX/0R4Y;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bmg()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bmg()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v5

    iget-object v0, v7, LX/0Vgd;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v0, :cond_20

    if-eqz v5, :cond_20

    new-instance v4, LX/0Uje;

    invoke-direct {v4, v0}, LX/0Uje;-><init>(Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->C0A()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->C0A()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v8

    iget-object v0, v4, LX/0Uje;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWD()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWG()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgb()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgl()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWD()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWD()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v6, :cond_13

    if-eqz v0, :cond_13

    invoke-interface {v6, v0}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Gue(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)Lcom/instagram/api/schemas/RIXUCoverElementContent;

    move-result-object v0

    :cond_13
    move-object v6, v0

    :cond_14
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWG()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWG()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v3, :cond_15

    if-eqz v0, :cond_15

    invoke-interface {v3, v0}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Gue(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)Lcom/instagram/api/schemas/RIXUCoverElementContent;

    move-result-object v0

    :cond_15
    move-object v3, v0

    :cond_16
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgb()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgb()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v2, :cond_17

    if-eqz v0, :cond_17

    invoke-interface {v2, v0}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Gue(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)Lcom/instagram/api/schemas/RIXUCoverElementContent;

    move-result-object v0

    :cond_17
    move-object v2, v0

    :cond_18
    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgl()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgl()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    invoke-interface {v1, v0}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Gue(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)Lcom/instagram/api/schemas/RIXUCoverElementContent;

    move-result-object v0

    :cond_19
    move-object v1, v0

    :cond_1a
    new-instance v8, Lcom/instagram/api/schemas/RIXUCoverElement;

    invoke-direct {v8, v6, v3, v2, v1}, Lcom/instagram/api/schemas/RIXUCoverElement;-><init>(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V

    :cond_1b
    iput-object v8, v4, LX/0Uje;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    :cond_1c
    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0U()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Uje;->A02:Ljava/lang/Integer;

    :cond_1d
    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0a()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Uje;->A03:Ljava/lang/Integer;

    :cond_1e
    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0d()LX/0QX6;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0d()LX/0QX6;

    move-result-object v0

    iput-object v0, v4, LX/0Uje;->A00:LX/0QX6;

    :cond_1f
    iget-object v3, v4, LX/0Uje;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    iget-object v2, v4, LX/0Uje;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Uje;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Uje;->A00:LX/0QX6;

    new-instance v5, Lcom/instagram/api/schemas/RIXUCoverDefinition;

    invoke-direct {v5, v0, v3, v2, v1}, Lcom/instagram/api/schemas/RIXUCoverDefinition;-><init>(LX/0QX6;Lcom/instagram/api/schemas/RIXUCoverElementIntf;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_20
    iput-object v5, v7, LX/0Vgd;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Box()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Box()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0Q:Ljava/lang/String;

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp3()LX/06Pt;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp3()LX/06Pt;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A04:LX/06Pt;

    :cond_23
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0R:Ljava/lang/String;

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bvb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bvb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0G:Ljava/lang/Boolean;

    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0N:Ljava/lang/Integer;

    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CJh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CJh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0H:Ljava/lang/Boolean;

    :cond_27
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0S:Ljava/lang/String;

    :cond_28
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0T:Ljava/lang/String;

    :cond_29
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ED0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ED0()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0I:Ljava/lang/Boolean;

    :cond_2a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    iget-object v0, v7, LX/0Vgd;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    invoke-static {v0, v1}, LX/0aZ1;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v1

    :cond_2b
    iput-object v1, v7, LX/0Vgd;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    :cond_2c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWK()LX/0QX7;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWK()LX/0QX7;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A03:LX/0QX7;

    :cond_2d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWM()LX/0R1K;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWM()LX/0R1K;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A05:LX/0R1K;

    :cond_2e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWV()LX/0R1N;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWV()LX/0R1N;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A06:LX/0R1N;

    :cond_2f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CYL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CYL()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0b:Ljava/util/List;

    :cond_30
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ca0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ca0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0U:Ljava/lang/String;

    :cond_31
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ces()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ces()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0c:Ljava/util/List;

    :cond_32
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0O:Ljava/lang/Integer;

    :cond_33
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0J:Ljava/lang/Boolean;

    :cond_34
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ct9()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ct9()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v4

    iget-object v0, v7, LX/0Vgd;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-eqz v0, :cond_37

    if-eqz v4, :cond_37

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cic()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->DMN()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v3

    :cond_35
    invoke-interface {v4}, Lcom/instagram/api/schemas/PagingInfo;->Cic()Z

    move-result v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/PagingInfo;->DMN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Lcom/instagram/api/schemas/PagingInfo;->DMN()Ljava/lang/Boolean;

    move-result-object v2

    :cond_36
    new-instance v4, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v4, v2, v3, v1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_37
    iput-object v4, v7, LX/0Vgd;->A09:Lcom/instagram/api/schemas/PagingInfo;

    :cond_38
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0K:Ljava/lang/Boolean;

    :cond_39
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxF()LX/0Qx6;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxF()LX/0Qx6;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A07:LX/0Qx6;

    :cond_3a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cz7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cz7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0V:Ljava/lang/String;

    :cond_3b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DDI()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DDI()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    iget-object v0, v7, LX/0Vgd;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_3c

    if-eqz v1, :cond_3c

    invoke-static {v0, v1}, LX/0aOx;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v1

    :cond_3c
    iput-object v1, v7, LX/0Vgd;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    :cond_3d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DOJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DOJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0L:Ljava/lang/Boolean;

    :cond_3e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0W:Ljava/lang/String;

    :cond_3f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0X:Ljava/lang/String;

    :cond_40
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0Y:Ljava/lang/String;

    :cond_41
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DoK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DoK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0M:Ljava/lang/Boolean;

    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DrH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DrH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Vgd;->A0P:Ljava/lang/Integer;

    :cond_43
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DtX()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DtX()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v4

    iget-object v0, v7, LX/0Vgd;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v0, :cond_47

    if-eqz v4, :cond_47

    new-instance v3, LX/0UeU;

    invoke-direct {v3, v0}, LX/0UeU;-><init>(Lcom/instagram/api/schemas/WearablesAttributionInfo;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cvy()LX/08Oj;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cvy()LX/08Oj;

    move-result-object v0

    iput-object v0, v3, LX/0UeU;->A00:LX/08Oj;

    :cond_44
    invoke-interface {v4}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cvz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cvz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UeU;->A02:Ljava/lang/String;

    :cond_45
    invoke-interface {v4}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CwA()LX/0QuB;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v4}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CwA()LX/0QuB;

    move-result-object v0

    iput-object v0, v3, LX/0UeU;->A01:LX/0QuB;

    :cond_46
    iget-object v2, v3, LX/0UeU;->A00:LX/08Oj;

    iget-object v1, v3, LX/0UeU;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0UeU;->A01:LX/0QuB;

    new-instance v4, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;

    invoke-direct {v4, v2, v0, v1}, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;-><init>(LX/08Oj;LX/0QuB;Ljava/lang/String;)V

    :cond_47
    iput-object v4, v7, LX/0Vgd;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    :cond_48
    iget-object v0, v7, LX/0Vgd;->A01:LX/0Zjw;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/0Vgd;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-object/from16 p0, v0

    iget-object v0, v7, LX/0Vgd;->A0Z:Ljava/util/List;

    move-object/from16 v52, v0

    iget-object v0, v7, LX/0Vgd;->A02:LX/0R1I;

    move-object/from16 v58, v0

    iget-object v0, v7, LX/0Vgd;->A0F:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0Vgd;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-object/from16 v57, v0

    iget-object v0, v7, LX/0Vgd;->A0a:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/0Vgd;->A00:LX/0R4Y;

    move-object/from16 v56, v0

    iget-object v0, v7, LX/0Vgd;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0Vgd;->A0Q:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/0Vgd;->A04:LX/06Pt;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0Vgd;->A0R:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0Vgd;->A0G:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0Vgd;->A0N:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0Vgd;->A0H:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0Vgd;->A0S:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0Vgd;->A0T:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Vgd;->A0I:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0Vgd;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0Vgd;->A03:LX/0QX7;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0Vgd;->A05:LX/0R1K;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0Vgd;->A06:LX/0R1N;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Vgd;->A0b:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0Vgd;->A0U:Ljava/lang/String;

    iget-object v14, v7, LX/0Vgd;->A0c:Ljava/util/List;

    iget-object v13, v7, LX/0Vgd;->A0O:Ljava/lang/Integer;

    iget-object v12, v7, LX/0Vgd;->A0J:Ljava/lang/Boolean;

    iget-object v11, v7, LX/0Vgd;->A09:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v10, v7, LX/0Vgd;->A0K:Ljava/lang/Boolean;

    iget-object v9, v7, LX/0Vgd;->A07:LX/0Qx6;

    iget-object v8, v7, LX/0Vgd;->A0V:Ljava/lang/String;

    iget-object v6, v7, LX/0Vgd;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v5, v7, LX/0Vgd;->A0L:Ljava/lang/Boolean;

    iget-object v4, v7, LX/0Vgd;->A0W:Ljava/lang/String;

    iget-object v3, v7, LX/0Vgd;->A0X:Ljava/lang/String;

    iget-object v2, v7, LX/0Vgd;->A0Y:Ljava/lang/String;

    iget-object v1, v7, LX/0Vgd;->A0M:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0Vgd;->A0P:Ljava/lang/Integer;

    iget-object v7, v7, LX/0Vgd;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    new-instance v16, Lcom/instagram/api/schemas/ClipsNetego;

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v13

    move-object/from16 v42, v0

    move-object/from16 v43, v30

    move-object/from16 v44, v28

    move-object/from16 v45, v21

    move-object/from16 v46, v19

    move-object/from16 v47, v15

    move-object/from16 v48, v8

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move-object/from16 v54, v17

    move-object/from16 v55, v14

    move-object/from16 v17, v56

    move-object/from16 v18, p1

    move-object/from16 v19, v58

    move-object/from16 v21, v29

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v28, p0

    move-object/from16 v29, v57

    move-object/from16 v30, v31

    move-object/from16 v31, v7

    invoke-direct/range {v16 .. v55}, Lcom/instagram/api/schemas/ClipsNetego;-><init>(LX/0R4Y;LX/0Zjw;LX/0R1I;LX/0QX7;LX/06Pt;LX/0R1K;LX/0R1N;LX/0Qx6;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/PagingInfo;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Lcom/instagram/api/schemas/WearablesAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsNetegoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BfG()LX/0R4Y;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWV()LX/0R1N;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DX6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxF()LX/0Qx6;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DtX()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClO()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ces()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cz7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp3()LX/06Pt;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CJh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bmg()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWK()LX/0QX7;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLr()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DOJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BOn()LX/0R1I;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWM()LX/0R1K;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BQ7()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bei()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CYL()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClJ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DoK()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Box()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ED0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ca0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxE()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bvb()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BKY()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcx()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DrH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJ2()LX/0Zjw;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ct9()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DDI()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d76f243 -> :sswitch_0
        -0x7b200ba4 -> :sswitch_1
        -0x7ad0b3e8 -> :sswitch_2
        -0x738ce98f -> :sswitch_3
        -0x6fe8629b -> :sswitch_4
        -0x6ef14a06 -> :sswitch_5
        -0x6e6b38ed -> :sswitch_6
        -0x6b41b3a2 -> :sswitch_7
        -0x5b463f56 -> :sswitch_8
        -0x43db2792 -> :sswitch_9
        -0x30a16ff7 -> :sswitch_a
        -0x2b407781 -> :sswitch_b
        -0x27047125 -> :sswitch_c
        -0xe466442 -> :sswitch_d
        -0xb588ed5 -> :sswitch_e
        -0x84fdf9e -> :sswitch_f
        -0x6dada9c -> :sswitch_10
        0xd1b -> :sswitch_11
        0xa5f6ac -> :sswitch_12
        0x5793e86 -> :sswitch_13
        0x58d9bd6 -> :sswitch_14
        0x5a5c723 -> :sswitch_15
        0x6234fb9 -> :sswitch_16
        0x6942258 -> :sswitch_17
        0x122f218b -> :sswitch_18
        0x1acbdbe2 -> :sswitch_19
        0x1c6c3b69 -> :sswitch_1a
        0x1d83a2ed -> :sswitch_1b
        0x2d8cd008 -> :sswitch_1c
        0x2ff787c6 -> :sswitch_1d
        0x407eeec0 -> :sswitch_1e
        0x4c3990f8 -> :sswitch_1f
        0x4e287f70 -> :sswitch_20
        0x517c11a2 -> :sswitch_21
        0x5931651e -> :sswitch_22
        0x5b869e44 -> :sswitch_23
        0x66e2dd81 -> :sswitch_24
        0x70b43a6e -> :sswitch_25
        0x79452e45 -> :sswitch_26
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/ClipsNetegoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJ2()LX/0Zjw;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "action_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BKY()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v1

    const-string v0, "additional_cover_cta"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BOn()LX/0R1I;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "aspect_ratio"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "audio"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BQ7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcx()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v1

    const-string v0, "chaining_behavior_definition"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "clips"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bei()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BfG()LX/0R4Y;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "clips_ifu_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bmg()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v1

    const-string v0, "cover_definition"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Box()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp3()LX/06Pt;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "cta_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "cta_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_chaining"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bvb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_unit_if_seen"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CJh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inventory_source"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_from_bloks"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ED0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    const-string v0, "item_client_gap_rules"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWK()LX/0QX7;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "layout_cover_size"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWM()LX/0R1K;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "layout_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CWV()LX/0R1N;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "layout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "links"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CYL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "logging_info_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ca0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "medias_to_render"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ces()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_subtype"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_unit"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->ClO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ct9()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    const-string v0, "paging_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "play_preview_only_wifi"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CxF()LX/0Qx6;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "play_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "post_tap_cta_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cz7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DDI()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "rifu_demotion_control"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "show_tab_upsell_on_last_item"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DOJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "uses_multiple_songs"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DoK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_state_item_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DrH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DtX()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v1

    const-string v0, "wearables_attribution"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
