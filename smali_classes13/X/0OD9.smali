.class public final LX/0OD9;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OD9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OD9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OD9;->A00:LX/0OD9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;)V
    .locals 30

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06dr;->A11()V

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string v0, "fragments"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->Av7()LX/0Veg;

    move-result-object v0

    iget-object v15, v0, LX/0Veg;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iget-object v14, v0, LX/0Veg;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iget-object v13, v0, LX/0Veg;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iget-object v12, v0, LX/0Veg;->A00:LX/0GIK;

    iget-object v11, v0, LX/0Veg;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iget-object v10, v0, LX/0Veg;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iget-object v9, v0, LX/0Veg;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0Veg;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0Veg;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v5, v0, LX/0Veg;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iget-object v4, v0, LX/0Veg;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0Veg;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iget-object v1, v0, LX/0Veg;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    iget-object v0, v0, LX/0Veg;->A0A:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 v26, v1

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v31}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0GIK;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    if-eqz v1, :cond_1

    const-string v0, "algo_tweaks_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;->Au1()LX/0RM4;

    move-result-object v0

    iget-object v1, v0, LX/0RM4;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_algo_tweak"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_1
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    if-eqz v1, :cond_7

    const-string v0, "cashtag_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->Au9()LX/0UDQ;

    move-result-object v0

    iget-object v1, v0, LX/0UDQ;->A00:Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    iget-object v0, v0, LX/0UDQ;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppCashtagTextFragmentImpl;

    invoke-direct {v5, v1, v0}, Lcom/instagram/api/schemas/TextAppCashtagTextFragmentImpl;-><init>(Lcom/instagram/api/schemas/TextAppCashtagStockInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppCashtagTextFragmentImpl;->A00:Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    if-eqz v1, :cond_5

    const-string v0, "stock_info"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Au8()LX/0UXN;

    move-result-object v0

    iget-object v2, v0, LX/0UXN;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0UXN;->A01:Ljava/lang/Double;

    iget-object v0, v0, LX/0UXN;->A02:Ljava/lang/Long;

    new-instance v4, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "current_price"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "day_percent_change"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_3
    iget-object v0, v4, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_upstream_quote_time"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_4
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppCashtagTextFragmentImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "symbol"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    if-eqz v1, :cond_9

    const-string v0, "fediverse_user_mention_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;->AuL()LX/0RM5;

    move-result-object v0

    iget-object v1, v0, LX/0RM5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-eqz v1, :cond_8

    const-string v0, "fully_qualified_username"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_9
    iget-object v0, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0GIK;

    if-eqz v0, :cond_a

    const-string v1, "fragment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    if-eqz v1, :cond_11

    const-string v0, "inline_sticker_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->AuP()LX/0V4m;

    move-result-object v5

    iget-object v4, v5, LX/0V4m;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0V4m;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0V4m;->A00:Ljava/lang/Double;

    iget-object v1, v5, LX/0V4m;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0V4m;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0V4m;->A01:Ljava/lang/Double;

    new-instance v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;

    move-object v13, v0

    move-object v12, v1

    move-object v11, v2

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "alt_text"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "sticker_height"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_d
    iget-object v1, v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "sticker_url"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v7, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "sticker_width"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_10
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_11
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    if-eqz v1, :cond_14

    const-string v0, "link_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLinkTextFragment;->AuQ()LX/0RTh;

    move-result-object v0

    iget-object v1, v0, LX/0RTh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RTh;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "display_text"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "uri"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_14
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "linkified_in_app_url"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "linkified_web_url"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    if-eqz v1, :cond_18

    const-string v0, "looking_for_recs_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;->AuT()LX/0RM7;

    move-result-object v0

    iget-object v2, v0, LX/0RM7;->A00:LX/0GGd;

    const-string v0, "XDTTextAppLookingForRecsTextFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    if-eqz v0, :cond_17

    const-string v1, "kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_18
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    if-eqz v1, :cond_1b

    const-string v0, "mention_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->AuW()LX/0RTx;

    move-result-object v0

    iget-object v1, v0, LX/0RTx;->A00:LX/0QrX;

    iget-object v0, v0, LX/0RTx;->A02:Lcom/instagram/user/model/User;

    new-instance v2, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;-><init>(LX/0QrX;Lcom/instagram/user/model/User;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0QrX;

    if-eqz v0, :cond_19

    const-string v1, "mention_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1a

    const-string v0, "mentioned_user"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_1a
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_1b
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "plaintext"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    if-eqz v1, :cond_1d

    const-string v0, "styling_info"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Av8()LX/0VDf;

    move-result-object v0

    iget-object v10, v0, LX/0VDf;->A02:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0VDf;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0VDf;->A04:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0VDf;->A05:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0VDf;->A06:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0VDf;->A07:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    iget-object v1, v0, LX/0VDf;->A00:LX/0GGe;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    move-object v15, v4

    move-object v14, v5

    move-object v13, v7

    move-object v12, v8

    move-object v11, v9

    move-object v9, v2

    move-object v8, v1

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0GGe;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v3, v0}, LX/0O5x;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;)V

    :cond_1d
    iget-object v1, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    if-eqz v1, :cond_1f

    const-string v0, "tag_fragment"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTagFragment;->Auy()LX/0RMV;

    move-result-object v0

    iget-object v1, v0, LX/0RMV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-eqz v1, :cond_1e

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_1f
    iget-object v0, v6, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "truncate_at_index"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_20
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_22
    invoke-virtual {v3}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NJ6;->A00:LX/0NJ6;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
