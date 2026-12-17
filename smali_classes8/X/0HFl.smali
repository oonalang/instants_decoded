.class public final LX/0HFl;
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

    sget-object v0, LX/0Ip1;->A00:LX/0Ip1;

    sput-object v0, LX/0HFl;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HFl;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v8, p3

    check-cast v8, LX/09GE;

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v8, v0, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    iget-object v4, v8, LX/0GhX;->A02:LX/0Cwy;

    iget-object v7, v8, LX/09GE;->A00:LX/068B;

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_8

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0HFl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v15}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v8}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0Cwy;->A00:LX/0Co7;

    iget-object v6, v7, LX/068B;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/068B;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/068B;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/068B;->A01:Ljava/lang/String;

    iget-object v8, v8, LX/09GE;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v11, v12, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v9, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static/range {v9 .. v15}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v4}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/00hL;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/00hL;->A1U:LX/00hL;

    :cond_0
    sget-object v0, LX/00hL;->A19:LX/00hL;

    if-ne v7, v0, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/09Vi;->A00(Ljava/lang/String;)LX/08Nw;

    move-result-object v5

    sget-object v0, LX/08Nw;->A05:LX/08Nw;

    if-ne v5, v0, :cond_1

    sget-object v4, LX/0Cf1;->A0d:LX/09Cp;

    :goto_0
    const-string v0, "fbid"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    sget-object v0, LX/08Nw;->A04:LX/08Nw;

    if-ne v5, v0, :cond_2

    sget-object v4, LX/0Cf1;->A0Q:LX/09Co;

    const-string v0, "response_igid"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0Cf1;->A0e:LX/09Cp;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00hL;->A12:LX/00hL;

    if-ne v7, v0, :cond_5

    sget-object v4, LX/0Cf1;->A0c:LX/09Cp;

    :cond_4
    :goto_1
    const-string v0, "interactive_user_id"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "interactive_sticker_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    sget-object v0, LX/00hL;->A1B:LX/00hL;

    if-ne v7, v0, :cond_6

    sget-object v4, LX/0Cf1;->A0f:LX/09Cp;

    goto :goto_1

    :cond_6
    sget-object v0, LX/00hL;->A1I:LX/00hL;

    if-ne v7, v0, :cond_4

    sget-object v4, LX/0Cf1;->A0g:LX/09Cp;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-eqz v4, :cond_7

    invoke-static {v9, v4, v6}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    :cond_7
    invoke-static {v9, v2, v3}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_8
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "interactiveSticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
