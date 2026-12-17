.class public final LX/0ViH;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0ViH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ViH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ViH;->A00:LX/0ViH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V
    .locals 7

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "fragments"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppTextFragment;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->B2b()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "algo_tweaks_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;->Dqb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->BJD()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "cashtag_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->DET()Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v0, "stock_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->BXM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->BZF()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "day_percent_change"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->CDN()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_upstream_quote_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->DIb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "symbol"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bp0()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "fediverse_user_mention_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;->BuU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "fragment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->C7l()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v0, "inline_sticker_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->B3R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->BPD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->Dxy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_giphy"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DDq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "sticker_gif_size_bytes"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DDr()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "sticker_height"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_10
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DDt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DEF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DEH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "sticker_webp_size_bytes"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DEI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "sticker_webp_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DEJ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "sticker_width"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CFY()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "link_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppLinkTextFragment;->Bdz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "display_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppLinkTextFragment;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_19
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "linkified_in_app_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "linkified_web_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CIP()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "looking_for_recs_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;->CBs()LX/0YNG;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v1, "kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1d
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CN4()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v0, "mention_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->CN5()LX/0DFo;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v1, "mention_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->CN7()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "mentioned_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CfS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v0, "plaintext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->DG8()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "styling_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VN1;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;)V

    :cond_22
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->DIz()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string/jumbo v0, "tag_fragment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTagFragment;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->DTL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "truncate_at_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_27
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0UlY;->A00:LX/0UlY;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
