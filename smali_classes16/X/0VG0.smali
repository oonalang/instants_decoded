.class public final LX/0VG0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VG0;->A00:LX/0VG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0qbL;)V
    .locals 3

    if-eqz p1, :cond_15

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0qbL;->CUl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "no_op"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, LX/0qbL;->CY9()LX/0Uio;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "open_audio_page"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0Uio;->BkR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-interface {p1}, LX/0qbL;->CYA()LX/0Jhn;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "open_clips_camera"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0Jhn;->AzJ()LX/08NZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0Jhn;->BkP()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    invoke-interface {p1}, LX/0qbL;->CYB()LX/0qCk;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v0, "open_creation_tool"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qCk;->C1O()LX/0Mgw;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "highlighted_creation_tool"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0qCk;->C1O()LX/0Mgw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v0}, LX/0Mgw;->DPz()LX/0O5D;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tool"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {v2}, LX/0qCk;->CM8()LX/0qLA;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "media_selection_destination"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0qCk;->CM8()LX/0qLA;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qLA;->Bup()LX/08NL;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "gallery_media_folder"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/0qLA;->CKr()LX/07cE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0qLA;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/0qLA;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-interface {p1}, LX/0qbL;->CYC()LX/0Uir;

    move-result-object v2

    if-eqz v2, :cond_9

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

    :cond_9
    invoke-interface {p1}, LX/0qbL;->CYD()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "open_draft_gallery"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenDraftGalleryCommand;->BG7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "camera_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-interface {p1}, LX/0qbL;->CYF()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "open_edits_deep_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VGS;->A00(LX/06dn;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;)V

    :cond_c
    invoke-interface {p1}, LX/0qbL;->CYI()LX/0Uip;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string/jumbo v0, "open_insights_page"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Uip;->BBl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    invoke-interface {p1}, LX/0qbL;->CYJ()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "open_inspiration_hub"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->DJz()LX/0YEt;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "target_tab"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    invoke-interface {p1}, LX/0qbL;->CYK()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "open_prime_app"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    invoke-interface {p1}, LX/0qbL;->CYL()LX/0qOA;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "open_reels_chain"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VGU;->A00(LX/06dn;LX/0qOA;)V

    :cond_11
    invoke-interface {p1}, LX/0qbL;->CYP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "open_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, LX/0qbL;->CYQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "open_url_in_iab"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, LX/0qbL;->Cxy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "save_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v7, v18

    move-object v10, v7

    move-object v2, v7

    move-object v4, v7

    move-object v6, v7

    move-object v1, v7

    move-object v8, v7

    move-object v3, v7

    move-object v9, v7

    move-object v5, v7

    move-object/from16 v16, v7

    move-object v12, v7

    move-object v11, v7

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_c

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "open_edits_deep_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VGS;->A00:LX/0VGS;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "open_creation_tool"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Tws;->A00:LX/0Tws;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8p;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "save_audio"

    invoke-static {v14, v11, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "open_inspiration_hub"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    move-object/from16 v3, v18

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Twx;->A00:LX/0Twx;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/OpenInspirationHubCommandImpl;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "open_url_in_iab"

    invoke-static {v14, v0, v13, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "open_draft"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_5

    move-object/from16 v4, v18

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Twv;->A00:LX/0Twv;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fhb;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "no_op"

    move-object/from16 v15, v17

    invoke-static {v14, v15, v0, v13}, LX/0437;->A0f(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "open_reels_chain"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VGU;->A00:LX/0VGU;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S8t;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "open_draft_gallery"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_7

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Tww;->A00:LX/0Tww;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/OpenDraftGalleryCommandImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v15, "open_url"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "open_audio_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_8

    move-object/from16 v7, v18

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/00uG;->A00:LX/00uG;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00SM;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "open_insights_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_9

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/00uJ;->A00:LX/00uJ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00SV;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "open_prime_app"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_a

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0TxQ;->A00:LX/0TxQ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/OpenPrimeAppCommandImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "open_clips_camera"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_b

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/05Sw;->A00:LX/05Sw;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04k9;

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x70e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0S8F;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0S8F;->A0A:Ljava/lang/Boolean;

    iput-object v7, v13, LX/0S8F;->A00:LX/0Uio;

    iput-object v10, v13, LX/0S8F;->A01:LX/0Jhn;

    iput-object v2, v13, LX/0S8F;->A02:LX/0qCk;

    iput-object v4, v13, LX/0S8F;->A03:LX/0Uir;

    iput-object v6, v13, LX/0S8F;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    iput-object v1, v13, LX/0S8F;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iput-object v8, v13, LX/0S8F;->A06:LX/0Uip;

    iput-object v3, v13, LX/0S8F;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    iput-object v9, v13, LX/0S8F;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    iput-object v5, v13, LX/0S8F;->A09:LX/0qOA;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0S8F;->A0C:Ljava/lang/String;

    iput-object v12, v13, LX/0S8F;->A0D:Ljava/lang/String;

    iput-object v11, v13, LX/0S8F;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7ebb786a -> :sswitch_d
        -0x7a85af54 -> :sswitch_c
        -0x3a5b3cc2 -> :sswitch_b
        -0x33984d93 -> :sswitch_a
        -0x1e0f1a06 -> :sswitch_9
        -0x6386a81 -> :sswitch_8
        -0x20bcdda -> :sswitch_7
        0x642011f -> :sswitch_6
        0x285fa36c -> :sswitch_5
        0x49f10215 -> :sswitch_4
        0x50ce522b -> :sswitch_3
        0x5335ee94 -> :sswitch_2
        0x64e155c3 -> :sswitch_1
        0x67c4d662 -> :sswitch_0
    .end sparse-switch
.end method
