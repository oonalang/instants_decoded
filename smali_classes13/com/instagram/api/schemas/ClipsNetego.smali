.class public final Lcom/instagram/api/schemas/ClipsNetego;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ClipsNetegoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0R4Y;

.field public final A01:LX/0Zjw;

.field public final A02:LX/0R1I;

.field public final A03:LX/0QX7;

.field public final A04:LX/06Pt;

.field public final A05:LX/0R1K;

.field public final A06:LX/0R1N;

.field public final A07:LX/0Qx6;

.field public final A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public final A09:Lcom/instagram/api/schemas/PagingInfo;

.field public final A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public final A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

.field public final A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public final A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

.field public final A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Boolean;

.field public final A0M:Ljava/lang/Boolean;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/util/List;

.field public final A0a:Ljava/util/List;

.field public final A0b:Ljava/util/List;

.field public final A0c:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v1}, LX/0bAv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ClipsNetego;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0R4Y;LX/0Zjw;LX/0R1I;LX/0QX7;LX/06Pt;LX/0R1K;LX/0R1N;LX/0Qx6;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/PagingInfo;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Lcom/instagram/api/schemas/WearablesAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTRIXUClientData"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    iput-object p12, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    iput-object p14, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object p4, p0, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    iput-object p6, p0, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    iput-object p7, p0, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ag7()LX/0Vgd;
    .locals 1

    new-instance v0, LX/0IHE;

    invoke-direct {v0, p0}, LX/0Vgd;-><init>(Lcom/instagram/api/schemas/ClipsNetegoIntf;)V

    return-object v0
.end method

.method public final BJ2()LX/0Zjw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    return-object v0
.end method

.method public final BKY()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    return-object v0
.end method

.method public final BLr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    return-object v0
.end method

.method public final BOn()LX/0R1I;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    return-object v0
.end method

.method public final BQ7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bcx()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    return-object v0
.end method

.method public final Bei()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    return-object v0
.end method

.method public final BfG()LX/0R4Y;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    return-object v0
.end method

.method public final Bmg()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    return-object v0
.end method

.method public final Box()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final Bp3()LX/06Pt;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    return-object v0
.end method

.method public final Bp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final Bvb()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aOY;->A01(Lcom/instagram/api/schemas/ClipsNetegoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJh()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CSS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final CWK()LX/0QX7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    return-object v0
.end method

.method public final CWM()LX/0R1K;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    return-object v0
.end method

.method public final CWV()LX/0R1N;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    return-object v0
.end method

.method public final CYL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    return-object v0
.end method

.method public final Ca0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final Ces()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    return-object v0
.end method

.method public final ClJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ClO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ct9()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final CxE()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CxF()LX/0Qx6;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    return-object v0
.end method

.method public final Cz7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final DDI()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    return-object v0
.end method

.method public final DOJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DX6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final DoK()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DrH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DtX()Lcom/instagram/api/schemas/WearablesAttributionInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    return-object v0
.end method

.method public final ED0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0aOY;->A02(LX/02gd;Lcom/instagram/api/schemas/ClipsNetegoIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/ClipsNetego;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ClipsNetego;

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    const/4 v2, 0x0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_25

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_24

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_23

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_22

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_21

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_20

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1f

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1e

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1d

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_3
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2
.end method
