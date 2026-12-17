.class public final LX/0HJk;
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

    sget-object v0, LX/0Ic1;->A00:LX/0Ic1;

    sput-object v0, LX/0HJk;->A02:LX/02ic;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    new-instance v0, LX/0Gdw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HJk;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 68

    move-object/from16 v9, p3

    check-cast v9, LX/09In;

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v67, p2

    move-object/from16 v0, v67

    invoke-static {v9, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-static {v1, v12}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v2, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v48

    iget-object v0, v9, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v14, v9, LX/09In;->A00:LX/0QFk;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x7aabff1d

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v1, v13, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v1, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v1, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-boolean v0, v1, LX/0Cwy;->A0A:Z

    move/from16 v64, v0

    iget-object v0, v1, LX/0Cwy;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0HJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/09In;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/09In;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/09In;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v9, LX/09In;->A0F:Z

    move/from16 v66, v0

    iget-object v0, v9, LX/09In;->A02:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-boolean v0, v9, LX/09In;->A0E:Z

    move/from16 v25, v0

    invoke-virtual {v14}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x6cf00db

    invoke-static {v1, v13, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Doy;->A00(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v11, v0, LX/0Cwy;->A00:LX/0Co7;

    const/4 v0, 0x0

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/0Co7;->A01:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-object v1, v11, LX/0Co7;->A02:Ljava/lang/Integer;

    move-object/from16 v50, v1

    :goto_0
    iget-object v1, v9, LX/09In;->A03:Ljava/lang/String;

    move-object/from16 v49, v1

    new-instance v15, LX/087c;

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/087c;-><init>(Lcom/instagram/common/session/UserSession;LX/09In;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8105a200061a4fL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v14}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x2d07cd6c

    invoke-static {v1, v13, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v44

    iget-object v0, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v12, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v11, v9, LX/09In;->A0E:Z

    iget-object v10, v9, LX/09In;->A04:Ljava/lang/String;

    iget-object v8, v9, LX/09In;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/09In;->A0A:Ljava/lang/String;

    iget-object v1, v9, LX/09In;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/09In;->A08:Ljava/lang/String;

    invoke-static/range {v48 .. v48}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v53, v17

    move-object/from16 v54, v26

    move-object/from16 v55, v16

    move-object/from16 v57, v49

    move-object/from16 v58, v10

    move-object/from16 v59, v8

    move-object/from16 v60, v2

    move-object/from16 v61, v1

    move-object/from16 v62, v0

    move-object/from16 v63, v5

    move/from16 v65, v11

    move-object/from16 v45, v6

    move-object/from16 v46, v12

    move-object/from16 v47, v7

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v27

    invoke-static/range {v44 .. v66}, LX/0FbD;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/06ma;

    move-result-object v0

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-static {v6}, LX/0DkR;->A01(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v67

    invoke-static {v15, v6, v0}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    move-object/from16 v51, v0

    move-object/from16 v50, v0

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/04vh;->A00:LX/04vi;

    iget-object v1, v1, LX/04vi;->A01:LX/04vk;

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/04vk;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    long-to-int v13, v1

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "e2e_tracking_ts"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v13, "is_x_transport_forward"

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "sampled"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const v46, 0x3ffffff

    const/16 v47, 0x48

    new-instance v1, LX/06ie;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v47}, LX/06ie;-><init>(LX/02L1;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v13, "blend_recommender_igids"

    move-object/from16 v12, v16

    invoke-virtual {v1, v13, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "forwarding_metadata"

    invoke-static {v2, v1, v12}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    const-string v2, "reshared_ad_id"

    invoke-virtual {v1, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "ad_impression_token"

    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "send_attribution"

    move-object/from16 v2, v52

    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "send_silently"

    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "should_skip_genai_eval"

    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "ai_assistant_extras"

    move-object/from16 v2, v56

    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "social_context_share_type"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const/16 v2, 0x6e

    new-instance v3, LX/06ie;

    invoke-direct {v3, v2}, LX/06ie;-><init>(I)V

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-virtual {v1, v3, v2}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    :cond_3
    if-eqz v11, :cond_4

    const-string v2, "nav_chain"

    invoke-virtual {v1, v2, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v2, 0x2ad

    invoke-static {v10, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v3, 0x2ae

    new-instance v2, LX/0Q41;

    invoke-direct {v2, v3}, LX/0Q41;-><init>(I)V

    invoke-static {v10, v2}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "tracking_token"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v2, -0x6b41b3a2

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "inventory_source"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A04:Ljava/lang/String;

    const-string v2, "chaining_session_id"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "updated_blend_id"

    move-object/from16 v2, v49

    invoke-virtual {v1, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A09:Ljava/lang/String;

    const-string v2, "search_session_id"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A0A:Ljava/lang/String;

    const-string v2, "serp_session_id"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A07:Ljava/lang/String;

    const-string v2, "query_text"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A08:Ljava/lang/String;

    const-string v2, "rank_token"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A0C:Ljava/lang/String;

    const/16 v2, 0xb8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/09In;->A0D:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0DkR;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v9, LX/09In;->A0G:Ljava/lang/String;

    const/16 v2, 0x261

    invoke-static {v10, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    sget-object v19, LX/0Mop;->A00:LX/0Mop;

    if-eqz v5, :cond_7

    iget-object v2, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    const/16 v2, 0x21

    new-instance v4, LX/0loj;

    invoke-direct {v4, v7, v8, v5, v2}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    iget-object v2, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    const/16 v2, 0x18

    new-instance v3, LX/0pJa;

    invoke-direct {v3, v5, v8, v2}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    iget-object v2, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    const/16 v2, 0x2b

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v5, v8, v2}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_6
    move-object v8, v1

    move-object v9, v6

    move-object/from16 v10, v67

    move-object v11, v7

    move-object/from16 v12, v51

    move-object/from16 v13, v50

    move-object/from16 v14, v48

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v19}, LX/0CDx;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Ndl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_7
    move-object v4, v0

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v0

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_9
    move-object v12, v0

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
