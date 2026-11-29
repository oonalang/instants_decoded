.class public final LX/0ZnG;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZnG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZnG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnG;->A00:LX/0ZnG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06dr;LX/1bA6;)V
    .locals 3

    invoke-interface {p1}, LX/1bA6;->Anh()LX/0lj0;

    move-result-object v0

    iget-object v2, v0, LX/0lj0;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lj0;->A00:LX/15zc;

    new-instance v0, LX/0YQy;

    invoke-direct {v0, v1, v2}, LX/0YQy;-><init>(LX/15zc;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Zkr;->A00(LX/06dr;LX/0YQy;)V

    return-void
.end method

.method public static final A01(LX/06dr;LX/0YJu;)V
    .locals 24

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0YJu;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "blending_unit_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "brand_safety_severity"

    iget v0, v3, LX/0YJu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YJu;->A07:LX/1aio;

    invoke-interface {v0}, LX/1aio;->Ang()LX/0m9A;

    move-result-object v4

    iget-object v0, v4, LX/0m9A;->A07:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, LX/0m9A;->A00:LX/0Zkx;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/0m9A;->A0B:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0m9A;->A0C:Ljava/util/List;

    iget-object v13, v4, LX/0m9A;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v4, LX/0m9A;->A0D:Ljava/util/List;

    iget-object v11, v4, LX/0m9A;->A0E:Ljava/util/List;

    iget-object v10, v4, LX/0m9A;->A01:LX/0EmE;

    iget-object v9, v4, LX/0m9A;->A0F:Ljava/util/List;

    iget-object v8, v4, LX/0m9A;->A05:LX/15zc;

    iget-object v7, v4, LX/0m9A;->A02:LX/1bA6;

    iget-object v6, v4, LX/0m9A;->A03:LX/1bA6;

    iget-object v5, v4, LX/0m9A;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0m9A;->A04:LX/1bA6;

    iget-object v0, v4, LX/0m9A;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/0m9A;->A0A:Ljava/lang/String;

    new-instance v4, LX/0YJq;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object v14, v13

    move-object/from16 v15, p1

    move-object/from16 v16, v5

    move-object v11, v6

    move-object v12, v1

    move-object v13, v8

    move-object/from16 v8, p0

    move-object v9, v10

    move-object v10, v7

    move-object v7, v4

    invoke-direct/range {v7 .. v23}, LX/0YJq;-><init>(LX/0Zkx;LX/0EmE;LX/1bA6;LX/1bA6;LX/1bA6;LX/15zc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0YJq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "body_text"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0YJq;->A00:LX/0Zkx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_clicked_action"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_clicked_actions_info"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YJq;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ba5;

    invoke-interface {v0}, LX/1ba5;->Anf()LX/0lsF;

    move-result-object v0

    iget-object v6, v0, LX/0lsF;->A00:LX/0Zkx;

    iget-object v5, v0, LX/0lsF;->A01:LX/1bAA;

    iget-object v1, v0, LX/0lsF;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v0, v0, LX/0lsF;->A03:LX/1ba6;

    new-instance v10, LX/0YQj;

    invoke-direct {v10, v6, v5, v1, v0}, LX/0YQj;-><init>(LX/0Zkx;LX/1bAA;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;LX/1ba6;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v10, LX/0YQj;->A00:LX/0Zkx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0YQj;->A01:LX/1bAA;

    invoke-static {v2, v0}, LX/0BxG;->A0l(LX/06dr;LX/1bAA;)V

    iget-object v1, v10, LX/0YQj;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    if-eqz v1, :cond_2

    const-string v0, "open_edits_command"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Aoc()LX/0lxr;

    move-result-object v0

    iget-object v9, v0, LX/0lxr;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0lxr;->A00:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0lxr;->A01:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0lxr;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0lxr;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0lxr;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;

    move-object/from16 v18, v5

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object v12, v0

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v12 .. v18}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0ZlC;->A00(LX/06dr;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;)V

    :cond_2
    iget-object v1, v10, LX/0YQj;->A03:LX/1ba6;

    if-eqz v1, :cond_3

    const-string v0, "open_reels_chain"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba6;->Aof()LX/0lsH;

    move-result-object v0

    iget-object v7, v0, LX/0lsH;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0lsH;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0lsH;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0lsH;->A00:LX/0bV1;

    new-instance v0, LX/0YTz;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0YTz;-><init>(LX/0bV1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/0ZlG;->A00(LX/06dr;LX/0YTz;)V

    :cond_3
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0x()V

    const-string v0, "clips_items"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YJq;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/06dr;->A0x()V

    iget-object v1, v4, LX/0YJq;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    const-string v0, "header_asset_uri"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    const-string v0, "labels_on_clips"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YJq;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA6;

    invoke-static {v2, v0}, LX/0ZnG;->A00(LX/06dr;LX/1bA6;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/06dr;->A0x()V

    iget-object v1, v4, LX/0YJq;->A0E:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "overlay_clicked_actions_info"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA6;

    invoke-static {v2, v0}, LX/0ZnG;->A00(LX/06dr;LX/1bA6;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, v4, LX/0YJq;->A01:LX/0EmE;

    if-eqz v1, :cond_a

    const-string v0, "overlay_on_clips"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0YJq;->A0F:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "overlay_on_clips_text_info"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_c
    iget-object v1, v4, LX/0YJq;->A05:LX/15zc;

    if-eqz v1, :cond_d

    const-string v0, "preview_media_target"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/15zc;->Ani()LX/0ivM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ivM;->A00()LX/0YR1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zkt;->A00(LX/06dr;LX/0YR1;)V

    :cond_d
    const-string v7, "primary_cta"

    invoke-virtual {v2, v7}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YJq;->A02:LX/1bA6;

    invoke-static {v2, v0}, LX/0ZnG;->A00(LX/06dr;LX/1bA6;)V

    iget-object v1, v4, LX/0YJq;->A03:LX/1bA6;

    if-eqz v1, :cond_e

    const-string v0, "seconary_cta"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ZnG;->A00(LX/06dr;LX/1bA6;)V

    :cond_e
    iget-object v1, v4, LX/0YJq;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "secondary_body_text"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v4, LX/0YJq;->A04:LX/1bA6;

    if-eqz v1, :cond_10

    const-string v0, "secondary_cta"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ZnG;->A00(LX/06dr;LX/1bA6;)V

    :cond_10
    iget-object v1, v4, LX/0YJq;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "secondary_title_text"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v6, "title_text"

    iget-object v0, v4, LX/0YJq;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    const-string v1, "impression_token"

    iget-object v0, v3, LX/0YJu;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YJu;->A06:LX/0Zlg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YJu;->A08:LX/1ahn;

    if-eqz v1, :cond_14

    const-string v0, "metadata"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ahn;->Anl()LX/0lj1;

    move-result-object v0

    iget-object v1, v0, LX/0lj1;->A00:LX/05Wd;

    iget-object v0, v0, LX/0lj1;->A01:LX/1bAG;

    new-instance v8, LX/0YK0;

    invoke-direct {v8, v1, v0}, LX/0YK0;-><init>(LX/05Wd;LX/1bAG;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v8, LX/0YK0;->A00:LX/05Wd;

    if-eqz v1, :cond_12

    const-string v0, "blend_midcard_metadata"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05Wd;->Aex()LX/03f8;

    move-result-object v0

    iget-object v5, v0, LX/03f8;->A00:Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    iget-object v4, v0, LX/03f8;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/03f8;->A02:Ljava/lang/String;

    new-instance v0, LX/00LO;

    invoke-direct {v0, v5, v4, v1}, LX/00LO;-><init>(Lcom/instagram/api/schemas/BlendRefreshDataIntf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/02GC;->A00(LX/06dr;LX/00LO;)V

    :cond_12
    iget-object v1, v8, LX/0YK0;->A01:LX/1bAG;

    if-eqz v1, :cond_13

    const-string v0, "draft_midcard_fallback_metadata"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAG;->AhE()LX/0ln4;

    move-result-object v0

    iget-object v5, v0, LX/0ln4;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ln4;->A00:LX/1bA6;

    iget-object v0, v0, LX/0ln4;->A02:Ljava/lang/String;

    new-instance v4, LX/0YMe;

    invoke-direct {v4, v1, v5, v0}, LX/0YMe;-><init>(LX/1bA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "body_text"

    iget-object v0, v4, LX/0YMe;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YMe;->A00:LX/1bA6;

    invoke-static {v2, v0}, LX/0ZnG;->A00(LX/06dr;LX/1bA6;)V

    iget-object v0, v4, LX/0YMe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_13
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_14
    iget-object v1, v3, LX/0YJu;->A03:LX/0def;

    if-eqz v1, :cond_15

    const-string v0, "mid_card_subtype"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v3, LX/0YJu;->A04:LX/0dfX;

    if-eqz v1, :cond_16

    const-string v0, "mid_card_type"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v3, LX/0YJu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "subtype_v2"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "target_insertion_position"

    iget v0, v3, LX/0YJu;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0YJu;->A05:LX/0dfR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_v2"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0YJu;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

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

    check-cast v0, LX/0YJu;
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
    .locals 30

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cl;->A0p()V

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
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v13, LX/06cm;->A09:LX/06cm;

    const-string v6, "layout_type"

    const-string v5, "target_insertion_position"

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "data"

    const-string v3, "type_v2"

    const-string v2, "impression_token"

    const-string v1, "brand_safety_severity"

    const-string v0, "MidCardInfoV2"

    if-eq v14, v13, :cond_4

    invoke-static {v9}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zlg;->A05:LX/0Zlg;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/0Zlg;

    goto :goto_1

    :sswitch_1
    const-string v1, "mid_card_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dfX;->A0H:LX/0dfX;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0dfX;

    goto :goto_1

    :sswitch_2
    invoke-static {v9, v7, v5, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    invoke-static {v9, v11, v10, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v1, "subtype_v2"

    invoke-static {v9, v1, v0, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_5
    const-string v2, "blending_unit_id"

    move-object/from16 v1, v16

    invoke-static {v9, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Zmu;->A00:LX/0Zmu;

    invoke-virtual {v0, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0YJq;

    goto :goto_1

    :sswitch_7
    const-string v1, "metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v23, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZgU;->A00:LX/0ZgU;

    invoke-virtual {v0, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0YK0;

    goto :goto_1

    :sswitch_8
    invoke-static {v9, v8, v1, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v1, "mid_card_subtype"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hWO;->A00(Ljava/lang/String;)LX/0def;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dfR;->A0E:LX/0dfR;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0dfR;

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v9, v2, v0, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v17, LX/0YJu;

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    invoke-direct/range {v17 .. v29}, LX/0YJu;-><init>(LX/0def;LX/0dfX;LX/0dfR;LX/0Zlg;LX/1aio;LX/1ahn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v17

    :cond_5
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v10, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
