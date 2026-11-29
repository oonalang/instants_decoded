.class public final LX/0O7k;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O7k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O7k;->A00:LX/0O7k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V
    .locals 24

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/instagram/model/reels/netego/DeepLinkText;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "destination"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/model/reels/netego/DeepLinkText;->A00:Lcom/instagram/model/reels/netego/RichDestinationIntf;

    if-eqz v1, :cond_b

    const-string v0, "rich_destination"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->AyT()LX/0TnI;

    move-result-object v0

    iget-object v1, v0, LX/0TnI;->A00:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    new-instance v0, Lcom/instagram/model/reels/netego/RichDestination;

    invoke-direct {v0, v1}, Lcom/instagram/model/reels/netego/RichDestination;-><init>(Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/model/reels/netego/RichDestination;->A00:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    if-eqz v1, :cond_a

    const-string v0, "incentive"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->AyS()LX/0TnG;

    move-result-object v0

    iget-object v0, v0, LX/0TnG;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    new-instance v1, Lcom/instagram/model/reels/netego/IncentiveRichDestination;

    invoke-direct {v1, v0}, Lcom/instagram/model/reels/netego/IncentiveRichDestination;-><init>(Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v0, "incentive_details"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/reels/netego/IncentiveRichDestination;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    invoke-interface {v0}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->Ayb()LX/0VGo;

    move-result-object v5

    iget-object v0, v5, LX/0VGo;->A01:LX/0QY5;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0VGo;->A04:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v14, v5, LX/0VGo;->A05:Ljava/lang/Integer;

    iget-object v13, v5, LX/0VGo;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/0VGo;->A0B:Ljava/util/List;

    iget-object v11, v5, LX/0VGo;->A02:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    iget-boolean v10, v5, LX/0VGo;->A0C:Z

    iget-object v9, v5, LX/0VGo;->A07:Ljava/lang/String;

    iget-boolean v8, v5, LX/0VGo;->A0D:Z

    iget-object v7, v5, LX/0VGo;->A08:Ljava/lang/String;

    iget-object v6, v5, LX/0VGo;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0VGo;->A00:LX/0QY4;

    iget-object v1, v5, LX/0VGo;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    iget-boolean v0, v5, LX/0VGo;->A0E:Z

    iget-object v15, v5, LX/0VGo;->A0A:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move/from16 v21, v10

    move/from16 v22, v8

    move/from16 v23, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v13, p0

    move-object v12, v1

    move-object v9, v4

    move-object/from16 v10, p1

    move-object v8, v5

    invoke-direct/range {v8 .. v23}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;-><init>(LX/0QY4;LX/0QY5;Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A01:LX/0QY5;

    if-eqz v0, :cond_1

    const-string v1, "banner_icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "countdown_expiration_time"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "countdown_grace_period"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    const-string v7, "description"

    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A06:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0B:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "details"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContent;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContent;->Ar0()LX/0UCv;

    move-result-object v0

    iget-object v1, v0, LX/0UCv;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UCv;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContentImpl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContentImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContentImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContentImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_5
    iget-object v1, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A02:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    if-eqz v1, :cond_6

    const-string v0, "first_button"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->Ar1()LX/0UVM;

    move-result-object v0

    iget-object v6, v0, LX/0UVM;->A00:LX/0QY7;

    iget-object v1, v0, LX/0UVM;->A01:LX/0QY9;

    iget-object v0, v0, LX/0UVM;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;

    invoke-direct {v4, v6, v1, v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;-><init>(LX/0QY7;LX/0QY9;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0QY7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0QY9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_6
    const-string v1, "has_line_break"

    iget-boolean v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "incentive_id"

    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_navigated_from_bottom_sheet"

    iget-boolean v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "nux_dialog_subtitle"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "nux_dialog_title"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A00:LX/0QY4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_display_style"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    if-eqz v1, :cond_9

    const-string v0, "second_button"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->Ar1()LX/0UVM;

    move-result-object v0

    iget-object v6, v0, LX/0UVM;->A00:LX/0QY7;

    iget-object v1, v0, LX/0UVM;->A01:LX/0QY9;

    iget-object v0, v0, LX/0UVM;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;

    invoke-direct {v4, v6, v1, v0}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;-><init>(LX/0QY7;LX/0QY9;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0QY7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0QY9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_9
    const-string v1, "should_show_shop_eligible_items_button"

    iget-boolean v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "title"

    iget-object v0, v5, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_b
    const-string v1, "rich_text"

    iget-object v0, v3, Lcom/instagram/model/reels/netego/DeepLinkText;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v0, "DeepLinkText"

    const-string v6, "rich_text"

    if-eq v3, v2, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5539bbf2

    if-eq v2, v0, :cond_4

    const v0, -0x32394150

    if-eq v2, v0, :cond_3

    const v0, 0x11a5a12b

    if-ne v2, v0, :cond_1

    const-string v0, "rich_destination"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0N5S;->A00:LX/0N5S;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/netego/RichDestination;

    goto :goto_1

    :cond_3
    invoke-static {p1, v6, v3, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "destination"

    invoke-static {p1, v0, v3, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    new-instance v0, Lcom/instagram/model/reels/netego/DeepLinkText;

    invoke-direct {v0, v1, v4, v5}, Lcom/instagram/model/reels/netego/DeepLinkText;-><init>(Lcom/instagram/model/reels/netego/RichDestinationIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
