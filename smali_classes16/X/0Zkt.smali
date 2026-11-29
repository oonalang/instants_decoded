.class public final LX/0Zkt;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zkt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zkt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zkt;->A00:LX/0Zkt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YR1;)V
    .locals 7

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0YR1;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "no_op"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, LX/0YR1;->A00:LX/1aml;

    if-eqz v1, :cond_1

    const-string v0, "open_audio_page"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1aml;->AoW()LX/0eOo;

    move-result-object v0

    iget-object v1, v0, LX/0eOo;->A01:Ljava/lang/String;

    new-instance v0, LX/0YSA;

    invoke-direct {v0, v1}, LX/0YSA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "entry_point"

    iget-object v0, v0, LX/0YSA;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v1, p1, LX/0YR1;->A01:LX/1bA9;

    if-eqz v1, :cond_2

    const-string v0, "open_clips_camera"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bA9;->AoY()LX/0lj3;

    move-result-object v0

    iget-object v1, v0, LX/0lj3;->A01:LX/08On;

    iget v0, v0, LX/0lj3;->A00:I

    new-instance v2, LX/0YTA;

    invoke-direct {v2, v1, v0}, LX/0YTA;-><init>(LX/08On;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0YTA;->A01:LX/08On;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget v0, v2, LX/0YTA;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v1, p1, LX/0YR1;->A02:LX/0hA6;

    if-eqz v1, :cond_3

    const-string v0, "open_creation_tool"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hA6;->AoZ()LX/0RSp;

    move-result-object v0

    iget-object v2, v0, LX/0RSp;->A00:LX/0goM;

    iget-object v1, v0, LX/0RSp;->A01:LX/0haB;

    new-instance v0, LX/0HpY;

    invoke-direct {v0, v2, v1}, LX/0HpY;-><init>(LX/0goM;LX/0haB;)V

    invoke-static {p0, v0}, LX/0O3K;->A00(LX/06dr;LX/0HpY;)V

    :cond_3
    iget-object v0, p1, LX/0YR1;->A03:LX/1bAA;

    invoke-static {p0, v0}, LX/0BxG;->A0l(LX/06dr;LX/1bAA;)V

    iget-object v1, p1, LX/0YR1;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    if-eqz v1, :cond_5

    const-string v0, "open_draft_gallery"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenDraftGalleryCommand;->Aob()LX/0ePL;

    move-result-object v0

    iget-object v1, v0, LX/0ePL;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "camera_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, p1, LX/0YR1;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    if-eqz v1, :cond_6

    const/16 v0, 0x155

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Aoc()LX/0lxr;

    move-result-object v0

    iget-object v4, v0, LX/0lxr;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0lxr;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0lxr;->A01:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0lxr;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0lxr;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0lxr;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZlC;->A00(LX/06dr;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;)V

    :cond_6
    iget-object v1, p1, LX/0YR1;->A06:LX/1amm;

    if-eqz v1, :cond_7

    const-string v0, "open_insights_page"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1amm;->Aod()LX/0S7E;

    move-result-object v0

    iget-object v1, v0, LX/0S7E;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "bloks_deeplink"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, p1, LX/0YR1;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    if-eqz v1, :cond_8

    const/16 v0, 0x156

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->Aoe()LX/0RL4;

    move-result-object v0

    iget-object v1, v0, LX/0RL4;->A00:LX/0QP0;

    new-instance v0, Lcom/instagram/api/schemas/OpenInspirationHubCommandImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/OpenInspirationHubCommandImpl;-><init>(LX/0QP0;)V

    invoke-static {p0, v0}, LX/0O3L;->A00(LX/06dr;Lcom/instagram/api/schemas/OpenInspirationHubCommandImpl;)V

    :cond_8
    iget-object v0, p1, LX/0YR1;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    if-eqz v0, :cond_9

    const-string v0, "open_prime_app"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, p1, LX/0YR1;->A09:LX/1ba6;

    if-eqz v1, :cond_a

    const-string v0, "open_reels_chain"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba6;->Aof()LX/0lsH;

    move-result-object v0

    iget-object v4, v0, LX/0lsH;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0lsH;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lsH;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0lsH;->A00:LX/0bV1;

    new-instance v0, LX/0YTz;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0YTz;-><init>(LX/0bV1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZlG;->A00(LX/06dr;LX/0YTz;)V

    :cond_a
    iget-object v1, p1, LX/0YR1;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "open_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0YR1;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "open_url_in_iab"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0YR1;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "save_audio"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_c

    invoke-static {v5}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x155

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v13, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ZlC;->A00:LX/0ZlC;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "open_creation_tool"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v10, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0O3K;->A00:LX/0O3K;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HpY;

    goto :goto_1

    :sswitch_2
    const-string v0, "save_audio"

    invoke-static {v5, v2, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x156

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v15, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0O3L;->A00:LX/0O3L;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/OpenInspirationHubCommandImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "open_url_in_iab"

    invoke-static {v5, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "open_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object v11, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0ZeX;->A00:LX/0ZeX;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YTL;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "no_op"

    invoke-static {v5, v6, v0, v1}, LX/0036;->A0K(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "open_reels_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object/from16 v17, v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0ZlG;->A00:LX/0ZlG;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0YTz;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "open_draft_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object v12, v7

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ZeY;->A00:LX/0ZeY;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/OpenDraftGalleryCommandImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "open_url"

    invoke-static {v5, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "open_audio_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    move-object v8, v7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0ZeV;->A00:LX/0ZeV;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YSA;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "open_insights_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    move-object v14, v7

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Zef;->A00:LX/0Zef;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0D9V;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "open_prime_app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    move-object/from16 v16, v7

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0Zeh;->A00:LX/0Zeh;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/OpenPrimeAppCommandImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "open_clips_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    move-object v9, v7

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0ZeW;->A00:LX/0ZeW;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YTA;

    goto/16 :goto_1

    :cond_c
    new-instance v7, LX/0YR1;

    move-object/from16 v21, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v21}, LX/0YR1;-><init>(LX/1aml;LX/1bA9;LX/0hA6;LX/1bAA;Lcom/instagram/api/schemas/OpenDraftGalleryCommand;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;LX/1amm;Lcom/instagram/api/schemas/OpenInspirationHubCommand;Lcom/instagram/api/schemas/OpenPrimeAppCommand;LX/1ba6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    nop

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
