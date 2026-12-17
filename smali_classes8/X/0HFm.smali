.class public final LX/0HFm;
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

    sget-object v0, LX/0IpQ;->A00:LX/0IpQ;

    sput-object v0, LX/0HFm;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 3

    check-cast p1, LX/09Jp;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LX/0HFm;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 49

    move-object/from16 v2, p3

    check-cast v2, LX/09IJ;

    const/4 v3, 0x0

    move-object/from16 v48, p1

    move-object/from16 v47, p2

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-static {v1, v3}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HFm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v6, v2, LX/09IJ;->A01:LX/0Q0A;

    if-eqz v6, :cond_c

    iget-object v7, v2, LX/09IJ;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09IJ;->A06:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v43, v0

    iget-boolean v0, v1, LX/0Cwy;->A0A:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0Cwy;->A09:Z

    move/from16 v41, v0

    iget-boolean v0, v2, LX/09IJ;->A09:Z

    move/from16 v16, v0

    iget-boolean v9, v2, LX/09IJ;->A08:Z

    iget-boolean v8, v2, LX/09IJ;->A0A:Z

    iget-object v12, v2, LX/09IJ;->A07:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v0, v2, LX/09IJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/09IJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/09IJ;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :goto_0
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v46

    invoke-static {v5, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_b

    iget-object v1, v6, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0G:LX/0Y0T;

    if-ne v1, v0, :cond_0

    const v0, -0x1c7aa852

    invoke-static {v12, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [C

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0, v3}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v7

    :cond_1
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v4}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v7, LX/0L9j;->A1g:LX/0L9j;

    const v13, -0x1c7aa852

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v12, v1, v13, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    const v0, -0x24e5c11b

    invoke-static {v15, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    iget-object v7, v7, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "direct_v2/threads/broadcast/"

    invoke-static {v0, v7}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "?media_type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v15, v0, :cond_9

    const-string v0, "photo"

    :goto_1
    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v11, v4}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v43

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v46

    move-object/from16 v24, v44

    move/from16 v25, v42

    invoke-static/range {v19 .. v25}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12, v1, v13, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x41

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-virtual {v11, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v45

    invoke-virtual {v11, v14, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "send_as_moment"

    move/from16 v0, v41

    invoke-virtual {v11, v14, v0}, LX/06mc;->A0F(Ljava/lang/String;Z)V

    iput-boolean v5, v11, LX/06mc;->A0U:Z

    iget-object v6, v6, LX/0Q0A;->A08:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "text"

    invoke-virtual {v11, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x362

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_8

    const-string v0, "group_reaction"

    :goto_2
    invoke-virtual {v11, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "is_x_transport_forward"

    invoke-virtual {v11, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v12, v1, v13, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0xb8dc4f4

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-static {v1, v11, v0, v5}, LX/01J3;->A11(LX/06cn;LX/06mc;II)V

    if-eqz v10, :cond_7

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    const-string v0, "serp_session_id"

    invoke-virtual {v11, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_4
    const-string v0, "search_session_id"

    invoke-virtual {v11, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_5
    const-string v0, "rank_token"

    invoke-virtual {v11, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    iget-object v7, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_4
    const-string v0, "query_text"

    invoke-virtual {v11, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-static {v4}, LX/0DkR;->A01(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v47

    invoke-static {v4, v0}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v48

    invoke-static {v0, v2}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v1, v7

    goto :goto_5

    :cond_6
    move-object v1, v7

    goto :goto_4

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    if-eqz v16, :cond_3

    const-string v0, "group_reply"

    goto :goto_2

    :cond_9
    const-string v0, "video"

    goto/16 :goto_1

    :cond_a
    iget-object v11, v2, LX/09IJ;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/09IJ;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/09IJ;->A02:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v10, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v12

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

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v19 .. v40}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
