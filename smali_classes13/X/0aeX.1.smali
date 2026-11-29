.class public abstract synthetic LX/0aeX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Lcom/instagram/model/reels/netego/DeepLinkText;
    .locals 29

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->BuT()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDD()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDF()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->BuT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->BuT()Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDD()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDD()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v1

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    invoke-interface {v2}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->CPE()Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->CPE()Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->CPE()Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    move-result-object v1

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v2}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->CPF()Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->CPF()Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VGo;

    invoke-direct {v1, v0}, LX/0VGo;-><init>(Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;)V

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BTf()LX/0QY5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BTf()LX/0QY5;

    move-result-object v0

    iput-object v0, v1, LX/0VGo;->A01:LX/0QY5;

    :cond_1
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BmL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BmL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VGo;->A04:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BmM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BmM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VGo;->A05:Ljava/lang/Integer;

    :cond_3
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VGo;->A06:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->Buj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->Buj()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VGo;->A0B:Ljava/util/List;

    :cond_4
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->C98()Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->C98()Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    move-result-object v4

    iget-object v0, v1, LX/0VGo;->A02:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->BuR()LX/0QY7;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DWU()LX/0QY9;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DbL()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->BuR()LX/0QY7;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DWU()LX/0QY9;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;

    invoke-direct {v4, v3, v2, v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;-><init>(LX/0QY7;LX/0QY9;Ljava/lang/String;)V

    :cond_5
    iput-object v4, v1, LX/0VGo;->A02:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    :cond_6
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CHC()Z

    move-result v0

    iput-boolean v0, v1, LX/0VGo;->A0C:Z

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CPG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VGo;->A07:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->EHV()Z

    move-result v0

    iput-boolean v0, v1, LX/0VGo;->A0D:Z

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CoC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CoC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGo;->A08:Ljava/lang/String;

    :cond_7
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CoD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CoD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGo;->A09:Ljava/lang/String;

    :cond_8
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CoE()LX/0QY4;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VGo;->A00:LX/0QY4;

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->DGS()Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->DGS()Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    move-result-object v4

    iget-object v0, v1, LX/0VGo;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->BuR()LX/0QY7;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DWU()LX/0QY9;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DbL()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->BuR()LX/0QY7;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DWU()LX/0QY9;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;

    invoke-direct {v4, v3, v2, v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;-><init>(LX/0QY7;LX/0QY9;Ljava/lang/String;)V

    :cond_9
    iput-object v4, v1, LX/0VGo;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    :cond_a
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->DMw()Z

    move-result v0

    iput-boolean v0, v1, LX/0VGo;->A0E:Z

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->DfO()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v14, v1, LX/0VGo;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0VGo;->A01:LX/0QY5;

    move-object/from16 p0, v0

    iget-object v15, v1, LX/0VGo;->A04:Ljava/lang/Integer;

    iget-object v13, v1, LX/0VGo;->A05:Ljava/lang/Integer;

    iget-object v11, v1, LX/0VGo;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0VGo;->A0B:Ljava/util/List;

    iget-object v9, v1, LX/0VGo;->A02:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    iget-boolean v8, v1, LX/0VGo;->A0C:Z

    iget-object v7, v1, LX/0VGo;->A07:Ljava/lang/String;

    iget-boolean v6, v1, LX/0VGo;->A0D:Z

    iget-object v5, v1, LX/0VGo;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0VGo;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0VGo;->A00:LX/0QY4;

    iget-object v2, v1, LX/0VGo;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    iget-boolean v1, v1, LX/0VGo;->A0E:Z

    new-instance v0, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v26, v8

    move-object/from16 v25, v10

    move-object/from16 v24, v14

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    move-object/from16 v15, p0

    move-object v14, v3

    move-object v13, v0

    invoke-direct/range {v13 .. v28}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;-><init>(LX/0QY4;LX/0QY5;Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, Lcom/instagram/model/reels/netego/IncentiveRichDestination;

    invoke-direct {v1, v0}, Lcom/instagram/model/reels/netego/IncentiveRichDestination;-><init>(Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;)V

    :cond_b
    move-object v2, v1

    :cond_c
    new-instance v1, Lcom/instagram/model/reels/netego/RichDestination;

    invoke-direct {v1, v2}, Lcom/instagram/model/reels/netego/RichDestination;-><init>(Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;)V

    :cond_d
    move-object v2, v1

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/reels/netego/DeepLinkText;

    invoke-direct {v0, v2, v12, v1}, Lcom/instagram/model/reels/netego/DeepLinkText;-><init>(Lcom/instagram/model/reels/netego/RichDestinationIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5539bbf2

    if-eq p1, v0, :cond_2

    const v0, -0x32394150

    if-eq p1, v0, :cond_1

    const v0, 0x11a5a12b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDD()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->BuT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "destination"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->BuT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDD()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "rich_destination"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "rich_text"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
