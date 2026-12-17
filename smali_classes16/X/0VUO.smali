.class public final LX/0VUO;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VUO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VUO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VUO;->A00:LX/0VUO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0pyc;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0pyc;->BBR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "blending_unit_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "brand_safety_severity"

    invoke-interface {p1}, LX/0pyc;->BDX()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v0, "data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v5}, LX/0pyj;->BCE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "body_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/0pyj;->BLh()LX/0GuA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_clicked_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_clicked_actions_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyj;->BLi()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qMA;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0qMA;->AzK()LX/0GuA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0qMA;->CYC()LX/0Uir;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v0, "open_draft"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "draft_id"

    invoke-interface {v2}, LX/0Uir;->Bes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0Uir;->BkP()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {v3}, LX/0qMA;->CYE()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "open_edits_command"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VGS;->A00(LX/06dn;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;)V

    :cond_4
    invoke-interface {v3}, LX/0qMA;->CYL()LX/0qOA;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "open_reels_chain"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VGU;->A00(LX/06dn;LX/0qOA;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "clips_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->AeH()LX/0Wkf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wkf;->A01()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGH;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {v5}, LX/0pyj;->Bzw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "header_asset_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    const-string v0, "labels_on_clips"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyj;->CCD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiq;

    invoke-static {p0, v0}, LX/015g;->A00(LX/06dn;LX/0Uiq;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {v5}, LX/0pyj;->Can()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "overlay_clicked_actions_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiq;

    invoke-static {p0, v0}, LX/015g;->A00(LX/06dn;LX/0Uiq;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    invoke-interface {v5}, LX/0pyj;->Caw()LX/0Gvr;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "overlay_on_clips"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v5}, LX/0pyj;->Cax()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "overlay_on_clips_text_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    invoke-interface {v5}, LX/0pyj;->CjB()LX/0qbL;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "preview_media_target"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VG0;->A00(LX/06dn;LX/0qbL;)V

    :cond_f
    invoke-interface {v5}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "primary_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v0

    invoke-static {p0, v0}, LX/015g;->A00(LX/06dn;LX/0Uiq;)V

    :cond_10
    invoke-interface {v5}, LX/0pyj;->Czi()LX/0Uiq;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "seconary_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/015g;->A00(LX/06dn;LX/0Uiq;)V

    :cond_11
    invoke-interface {v5}, LX/0pyj;->Czu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "secondary_body_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v5}, LX/0pyj;->D00()LX/0Uiq;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "secondary_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/015g;->A00(LX/06dn;LX/0Uiq;)V

    :cond_13
    invoke-interface {v5}, LX/0pyj;->D0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "secondary_title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string/jumbo v1, "title_text"

    invoke-interface {v5}, LX/0pyj;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    const-string v1, "impression_token"

    invoke-interface {p1}, LX/0pyc;->C6P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0pyc;->COl()LX/03nL;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/018h;->A00(LX/06dn;LX/03nL;)V

    :cond_16
    invoke-interface {p1}, LX/0pyc;->CPF()LX/0XvC;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "mid_card_subtype"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, LX/0pyc;->CPG()LX/0Y09;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "mid_card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, LX/0pyc;->DH1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string/jumbo v0, "subtype_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string/jumbo v1, "target_insertion_position"

    invoke-interface {p1}, LX/0pyc;->DJk()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {p1}, LX/0pyc;->DbP()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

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

    check-cast v0, LX/0S0T;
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
    .locals 30

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v22, v8

    move-object v12, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object v15, v8

    move-object/from16 v20, v8

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v13, LX/06ck;->A09:LX/06ck;

    const-string v6, "layout_type"

    const-string/jumbo v5, "target_insertion_position"

    const-string/jumbo v10, "view_state_item_type"

    const-string v4, "data"

    const-string/jumbo v3, "type_v2"

    const-string v2, "impression_token"

    const-string v1, "brand_safety_severity"

    const-string v0, "MidCardInfoV2"

    if-eq v14, v13, :cond_4

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YOn;->A05:LX/0YOn;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v21, LX/0YOn;

    goto :goto_1

    :sswitch_1
    const-string v1, "mid_card_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Y09;->A0H:LX/0Y09;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v19, LX/0Y09;

    goto :goto_1

    :sswitch_2
    invoke-static {v9, v7, v5, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    invoke-static {v9, v11, v10, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "subtype_v2"

    invoke-static {v9, v1, v0, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_5
    const-string v2, "blending_unit_id"

    move-object/from16 v1, v16

    invoke-static {v9, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0USa;->A00:LX/0USa;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0RzU;

    goto :goto_1

    :sswitch_7
    const-string v1, "metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v23, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/018h;->A00:LX/018h;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/00C2;

    goto/16 :goto_1

    :sswitch_8
    invoke-static {v9, v8, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "mid_card_subtype"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XvC;->A06:LX/0XvC;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v18, LX/0XvC;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Y08;->A0E:LX/0Y08;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v20, LX/0Y08;

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v9, v2, v0, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v27

    if-eqz v22, :cond_9

    if-eqz v12, :cond_8

    if-eqz v21, :cond_7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v28

    if-eqz v20, :cond_5

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v17, LX/0S0T;

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    invoke-direct/range {v17 .. v29}, LX/0S0T;-><init>(LX/0XvC;LX/0Y09;LX/0Y08;LX/0YOn;LX/0pyj;LX/03nL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v17

    :cond_5
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4a39bbbd -> :sswitch_b
        -0x32d91e5f -> :sswitch_a
        -0x279a881e -> :sswitch_9
        -0x1be79aee -> :sswitch_8
        -0x1ad284d1 -> :sswitch_7
        0x2eefaa -> :sswitch_6
        0x8f9e968 -> :sswitch_5
        0x119e9b61 -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x65e0d227 -> :sswitch_2
        0x77a29dd2 -> :sswitch_1
        0x77e6b72f -> :sswitch_0
    .end sparse-switch
.end method
