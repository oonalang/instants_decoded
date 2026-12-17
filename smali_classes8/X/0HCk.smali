.class public final LX/0HCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IjQ;->A00:LX/0IjQ;

    sput-object v0, LX/0HCk;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 3

    check-cast p1, LX/09IK;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-object v0, p1, LX/09IK;->A01:LX/0DHB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HCk;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 34

    move-object/from16 v1, p3

    check-cast v1, LX/09IK;

    const/4 v14, 0x0

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v2, v33

    move-object/from16 v0, v32

    invoke-static {v1, v2, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_f

    invoke-static {v2, v14}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0HCk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v5, LX/0HCk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v4

    iget-object v3, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0QCe;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    new-instance v18, LX/087d;

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/087d;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v9, v1, LX/09IK;->A01:LX/0DHB;

    if-eqz v9, :cond_e

    iget-object v0, v2, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Cwy;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/0Cwy;->A0A:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/09IK;->A08:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/09IK;->A09:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/09IK;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/09IK;->A0A:Z

    move/from16 v16, v0

    iget-object v8, v1, LX/09IK;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/09IK;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/09IK;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v1, LX/09IK;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/09IK;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x27163d9f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    move-object/from16 v1, v19

    move-object/from16 v0, v23

    invoke-static {v14, v6, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0DHB;->A01:Ljava/lang/Integer;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v11}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    const v1, -0x24e5c11b

    invoke-static {v6, v1}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "direct_v2/threads/broadcast/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?media_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_d

    const-string v0, "photo"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v12}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v27}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "media_id"

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ranking_info_token"

    invoke-static {v6}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "social_context_share_type"

    move-object/from16 v0, v30

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v1, "post_share_source"

    invoke-static {v5}, LX/0Bf4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v9, LX/0DHB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v17, :cond_c

    const-string v0, "post_reply_text"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz v10, :cond_3

    const-string v0, "postback_payload"

    invoke-virtual {v4, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v16, :cond_4

    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v4, v0, v13}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ai_assistant_extras"

    invoke-virtual {v4, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/0IEj;

    invoke-direct {v0, v11}, LX/0IEj;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x98

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0W(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x45

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x2c41bd7c

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v5, 0x45

    new-instance v0, LX/0otO;

    invoke-direct {v0, v5}, LX/0otO;-><init>(I)V

    const v1, 0x2c41bd7c

    invoke-static {v6, v0, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "MEDIA_LABEL"

    :goto_2
    new-instance v0, LX/0otO;

    invoke-direct {v0, v5}, LX/0otO;-><init>(I)V

    invoke-static {v6, v0, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "ai_generated_content"

    :goto_3
    const-string v0, "share_treatment_type"

    invoke-virtual {v4, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_treatment_title"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v9, LX/0DHB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "carousel_share_child_media_id"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v0, 0x262f241a

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "repost_id"

    const v0, -0x15014879

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "is_x_transport_forward"

    move/from16 v0, v31

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "serp_session_id"

    move-object/from16 v0, v29

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v4, v0, v15}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v4, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xb8dc4f4

    invoke-static {v6, v0, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-static {v1, v4, v0, v13}, LX/01J3;->A11(LX/06cn;LX/06mc;II)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    invoke-static {v11}, LX/0DkR;->A01(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v32

    invoke-static {v1, v11, v0}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_a
    const-string v1, "FALLBACK"

    goto :goto_3

    :cond_b
    const-string v2, "WARNING_SCREENS"

    goto/16 :goto_2

    :cond_c
    const-string v0, "text"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const-string v0, "video"

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
