.class public final LX/0HBG;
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

    sget-object v0, LX/0Ibi;->A00:LX/0Ibi;

    sput-object v0, LX/0HBG;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBG;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 55

    move-object/from16 v1, p3

    check-cast v1, LX/09Iv;

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v54, p2

    move-object/from16 v0, v54

    invoke-static {v1, v2, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_9

    invoke-static {v2, v12}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v22

    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v13, v1, LX/09Iv;->A00:LX/0QFk;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x6f803848

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v2, v11, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v20, 0x0

    move-object/from16 v2, v54

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v9

    iget-object v2, v1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v2, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v8, v1, LX/09Iv;->A03:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v7, v1, LX/09Iv;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0Cwy;->A00:LX/0Co7;

    invoke-virtual {v13}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x6cf00db

    invoke-static {v2, v11, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Doy;->A00(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v2, LX/0Cwy;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HBG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/09Iv;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0Co7;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Co7;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :goto_0
    iget-object v2, v1, LX/09Iv;->A02:Ljava/lang/String;

    invoke-static {v5, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8105a200061a4fL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04vh;->A00:LX/04vi;

    iget-object v0, v0, LX/04vi;->A01:LX/04vk;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/04vk;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "e2e_tracking_ts"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v0, "is_x_transport_forward"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampled"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const v51, 0x3ffffff

    const/16 v52, 0x48

    new-instance v6, LX/06ie;

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    invoke-direct/range {v23 .. v52}, LX/06ie;-><init>(LX/02L1;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v1, "blend_recommender_igids"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "forwarding_metadata"

    invoke-static {v9, v6, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v18, :cond_3

    invoke-static/range {v18 .. v18}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "reshared_ad_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "ad_impression_token"

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "send_attribution"

    move-object/from16 v0, v53

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context_share_type"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_assistant_extras"

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2ab

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2ac

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v10, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x6b41b3a2

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updated_blend_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x260

    invoke-static {v10, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v6

    move-object v1, v5

    move-object/from16 v2, v54

    move-object/from16 v3, v22

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move-object/from16 v6, v21

    move-object/from16 v8, v20

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v0 .. v11}, LX/0CDx;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Ndl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v13}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x2d07cd6c

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v12, v14, v3, v1, v0}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v27, v53

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v4

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v41}, LX/0FbD;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/06ma;

    move-result-object v1

    const-string v0, "emoji_reaction"

    invoke-static {v1, v5, v9, v0, v8}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "emojiReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
