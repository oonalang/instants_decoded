.class public final LX/0ho0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ho0;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v0, v0, LX/0ho0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0zAU;

    move-result-object v1

    instance-of v0, v1, LX/0YDh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YDh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YDh;->A00:LX/0XQZ;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0XQZ;->A01:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0KQ5;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0KP7;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0KU5;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0KUS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0I0X;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0I0X;->A01:Ljava/util/List;

    iget-object v2, v4, LX/0I0X;->A00:LX/0HK3;

    iget-boolean v1, v4, LX/0I0X;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0I0X;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0I0X;-><init>(LX/0HK3;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_3
    check-cast v4, LX/0KW2;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0KW2;->A02(LX/0KW2;)LX/0KW2;

    move-result-object v4

    return-object v4

    :pswitch_4
    check-cast v4, LX/0KW2;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0xf

    const/4 v3, 0x0

    const/16 v33, 0x1

    const/16 v21, -0x1

    const v22, -0x40000001    # -1.9999999f

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-static/range {v3 .. v33}, LX/0KW2;->A00(LX/0P6g;LX/0KW2;LX/0HvZ;LX/0PUW;LX/0P4g;LX/0P4i;LX/05Bn;LX/0U3l;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0KW2;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0KW2;

    if-eqz v0, :cond_3

    const-string v4, "comment_row"

    return-object v4

    :cond_3
    instance-of v0, v4, LX/0KGI;

    if-eqz v0, :cond_4

    const-string v4, "caption_row_model"

    return-object v4

    :cond_4
    instance-of v0, v4, LX/0KL9;

    if-eqz v0, :cond_5

    const-string v4, "xar_disclosure_banner"

    return-object v4

    :cond_5
    instance-of v0, v4, LX/0KP1;

    if-eqz v0, :cond_6

    const-string v4, "xar_info_row"

    return-object v4

    :cond_6
    instance-of v0, v4, LX/0KG3;

    if-eqz v0, :cond_7

    const-string v4, "attribution_row"

    return-object v4

    :cond_7
    instance-of v0, v4, LX/0KFV;

    if-eqz v0, :cond_8

    const-string v4, "disclaimer_row"

    return-object v4

    :cond_8
    instance-of v0, v4, LX/0KLC;

    if-eqz v0, :cond_9

    const-string v4, "audience_disclaimer_banner"

    return-object v4

    :cond_9
    instance-of v0, v4, LX/0KR1;

    if-eqz v0, :cond_a

    const-string v4, "sort_order_selector"

    return-object v4

    :cond_a
    instance-of v0, v4, LX/0KT9;

    if-eqz v0, :cond_b

    const-string v4, "parent_comment_list_paging_state"

    return-object v4

    :cond_b
    instance-of v0, v4, LX/0KS4;

    if-eqz v0, :cond_c

    const-string v4, "child_comment_list_paging_state"

    return-object v4

    :cond_c
    instance-of v0, v4, LX/0KS3;

    if-eqz v0, :cond_d

    const-string v4, "hidden_comment_list_paging_state"

    return-object v4

    :cond_d
    instance-of v0, v4, LX/0KK3;

    if-eqz v0, :cond_e

    const-string v4, "pending_comment_list_state"

    return-object v4

    :cond_e
    instance-of v0, v4, LX/0KK8;

    if-eqz v0, :cond_f

    const-string v4, "restricted_comments_section_header"

    return-object v4

    :cond_f
    instance-of v0, v4, LX/0KQ0;

    if-eqz v0, :cond_10

    const-string v4, "comment_poll"

    return-object v4

    :cond_10
    instance-of v0, v4, LX/0KN8;

    if-eqz v0, :cond_11

    const-string v4, "restricted_comments_hidden_state_header"

    return-object v4

    :cond_11
    instance-of v0, v4, LX/0KJH;

    if-eqz v0, :cond_12

    const-string v4, "original_author_banner"

    return-object v4

    :cond_12
    instance-of v0, v4, LX/0KL8;

    if-eqz v0, :cond_13

    const-string v4, "link_preview_comment_row"

    return-object v4

    :cond_13
    instance-of v0, v4, LX/0KKU;

    if-eqz v0, :cond_14

    const-string v4, "comment_destination_card_row"

    return-object v4

    :cond_14
    instance-of v0, v4, LX/0KN4;

    if-eqz v0, :cond_15

    const-string v4, "comment_product_grid_row"

    return-object v4

    :cond_15
    instance-of v0, v4, LX/0KJ0;

    if-eqz v0, :cond_16

    const-string v4, "comment_mai_card_row"

    return-object v4

    :cond_16
    instance-of v0, v4, LX/0KP9;

    if-eqz v0, :cond_17

    const-string v4, "collapsed_comments_row"

    return-object v4

    :cond_17
    instance-of v0, v4, LX/0KU8;

    if-eqz v0, :cond_18

    const-string v4, "no_comments_yet_collapsed_row"

    return-object v4

    :cond_18
    instance-of v0, v4, LX/0KGU;

    if-eqz v0, :cond_19

    const-string v4, "comment_ad_card_top_divider_row"

    return-object v4

    :cond_19
    instance-of v0, v4, LX/0KU6;

    if-eqz v0, :cond_1a

    const-string v4, "messaging_card_spacer_row"

    return-object v4

    :cond_1a
    instance-of v0, v4, LX/0KM9;

    if-eqz v0, :cond_1b

    const-string v4, "comment_empty_state"

    return-object v4

    :cond_1b
    instance-of v0, v4, LX/0KG8;

    if-eqz v0, :cond_1c

    const-string v4, "more_info_row"

    return-object v4

    :cond_1c
    instance-of v0, v4, LX/0KL3;

    if-eqz v0, :cond_1d

    const-string v4, "empty_space"

    return-object v4

    :cond_1d
    instance-of v0, v4, LX/0KU5;

    if-eqz v0, :cond_1e

    const-string v4, "comments_section_divider"

    return-object v4

    :cond_1e
    instance-of v0, v4, LX/0KUS;

    if-eqz v0, :cond_1f

    const-string v4, "verified_comments_section_empty_state"

    return-object v4

    :cond_1f
    instance-of v0, v4, LX/0KQ5;

    if-eqz v0, :cond_20

    const-string v4, "geoblocked_comment_notice"

    return-object v4

    :cond_20
    instance-of v0, v4, LX/0KV7;

    if-eqz v0, :cond_21

    const-string v4, "view_all_comments_row"

    return-object v4

    :cond_21
    instance-of v0, v4, LX/0KO8;

    if-eqz v0, :cond_22

    const-string v4, "slide_thread_header_row"

    return-object v4

    :cond_22
    instance-of v0, v4, LX/0KR9;

    if-eqz v0, :cond_23

    const-string v4, "third_party_review_row"

    return-object v4

    :cond_23
    instance-of v0, v4, LX/0KRO;

    if-eqz v0, :cond_24

    const-string v4, "seller_review_row"

    return-object v4

    :cond_24
    instance-of v0, v4, LX/0KOW;

    if-eqz v0, :cond_25

    const-string v4, "topic_bridge_row"

    return-object v4

    :cond_25
    instance-of v0, v4, LX/0KP7;

    if-eqz v0, :cond_26

    const-string v4, "ai_bulk_reply_draft_row"

    return-object v4

    :cond_26
    instance-of v0, v4, LX/0KGV;

    if-eqz v0, :cond_27

    const-string v4, "comment_deep_dive_row"

    return-object v4

    :cond_27
    instance-of v0, v4, LX/0KQ8;

    if-eqz v0, :cond_28

    const-string v4, "headerless_items_row"

    return-object v4

    :cond_28
    instance-of v0, v4, LX/0KJ8;

    if-eqz v0, :cond_29

    const-string v4, "lead_gen_interest_picker_collapsed_comments_row"

    return-object v4

    :cond_29
    instance-of v0, v4, LX/0KO2;

    if-eqz v0, :cond_2a

    const-string v4, "short_drama_watch_next_inline_link_row"

    return-object v4

    :cond_2a
    instance-of v0, v4, LX/0KS7;

    if-eqz v0, :cond_2b

    const-string v4, "short_drama_up_next_row"

    return-object v4

    :cond_2b
    const-string v4, ""

    return-object v4

    :pswitch_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0KT9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_7
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00hd;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v1

    sget-object v0, LX/0fzN;->A00:LX/0fzN;

    new-instance v4, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    iput-object v0, v4, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A01:LX/0fzN;

    const-string v0, "bizai_checkout_succeeded"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0ax8;->A05:LX/0ax8;

    :goto_1
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2c
    const-string v0, "bizai_checkout_action_id"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0ax8;->A02:LX/0ax8;

    goto :goto_1

    :cond_2d
    sget-object v0, LX/0ax8;->A03:LX/0ax8;

    goto :goto_1

    :pswitch_8
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0zAU;

    move-result-object v4

    return-object v4

    :pswitch_9
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/095V;->A02:LX/00hd;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v0

    new-instance v4, LX/095V;

    invoke-direct {v4, v0}, LX/095V;-><init>(LX/00nt;)V

    return-object v4

    :pswitch_a
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0EQH;->A07:LX/00hd;

    sget-object v0, LX/0TC6;->A02:LX/00nw;

    invoke-virtual {v4, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_30

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0TC6;->A01:LX/00nw;

    invoke-virtual {v4, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    check-cast v0, LX/0GLX;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0EQH;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v3, v4, LX/0EQH;->A02:Ljava/util/List;

    iput-object v0, v4, LX/0EQH;->A00:LX/0GLX;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, LX/0EQH;->A06:Z

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2e
    iput-boolean v1, v4, LX/0EQH;->A05:Z

    const-string v0, ""

    iput-object v0, v4, LX/0EQH;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0EQH;->A00(LX/0EQH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0EQH;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0EQH;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00l3;->A02:LX/00hd;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v0

    new-instance v4, LX/00l3;

    invoke-direct {v4, v0}, LX/00l3;-><init>(LX/00nt;)V

    return-object v4

    :pswitch_c
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00l4;->A02:LX/00hd;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v0

    new-instance v4, LX/00l4;

    invoke-direct {v4, v0}, LX/00l4;-><init>(LX/00nt;)V

    return-object v4

    :pswitch_d
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0943;->A04:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v4, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_34

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v4, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_33

    check-cast v5, LX/06ey;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0943;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v6, v4, LX/0943;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "arg_form_page_type"

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0943;->A02:Ljava/lang/String;

    const-string v0, "arg_profile_content_info"

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0943;->A03:LX/07qf;

    const-string v0, "formID"

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v1}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v3, v5, v6, v2, v2}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_31

    sget-object v0, LX/0Gxb;->A6A:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_31
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0O7x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O7x;->A00:LX/0UIK;

    iput-object v0, v2, LX/0O7x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_32
    iput-object v2, v4, LX/0943;->A01:LX/0O7x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_33
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/095X;->A02:LX/00hd;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v0

    new-instance v4, LX/095X;

    invoke-direct {v4, v0}, LX/095X;-><init>(LX/00nt;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
