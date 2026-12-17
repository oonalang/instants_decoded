.class public final LX/0HBh;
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

    sget-object v0, LX/0Ii1;->A00:LX/0Ii1;

    sput-object v0, LX/0HBh;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBh;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 26

    move-object/from16 v13, p3

    check-cast v13, LX/09JE;

    const/4 v14, 0x0

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v13, v0, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v2, v14}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    invoke-static {v13}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v20

    iget-object v12, v13, LX/09JE;->A01:LX/0D8N;

    if-eqz v12, :cond_b

    iget-object v0, v13, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v2, v13, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0HBh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/09JE;->A00:LX/0RBd;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v9, v0, LX/0RBd;->A0R:Ljava/lang/String;

    :goto_0
    iget-object v0, v13, LX/09JE;->A02:LX/0Ckh;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0Ckh;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Ckh;->A00:Ljava/lang/String;

    :goto_1
    iget-object v6, v2, LX/0Cwy;->A01:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0Cwy;->A0A:Z

    move/from16 v17, v0

    iget-boolean v5, v13, LX/09JE;->A07:Z

    iget-object v4, v13, LX/09JE;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/09JE;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v11}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    invoke-static {v2, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    invoke-static {v2, v11}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v22, v19

    move/from16 v23, v17

    move-object/from16 v17, v2

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v23}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v8, v7}, LX/0FbD;->A0C(LX/06ma;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    const-string v0, "link_text"

    iget-object v7, v12, LX/0D8N;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v0, LX/03aA;->A09:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object v10, v7

    move-object v9, v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "link_urls"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    const-string v0, "replied_to_item_id"

    invoke-virtual {v2, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const-string v0, "replied_to_client_context"

    invoke-virtual {v2, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "is_x_transport_forward"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v6, :cond_8

    const-string v0, "should_xpost"

    invoke-static {v2, v6, v0}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "ai_assistant_extras"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_a

    const-string v0, "wtd_latest_url"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v22, 0x2

    new-instance v0, LX/087e;

    move-object/from16 v17, v11

    move-object/from16 v18, v24

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/087e;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v11}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_b
    const-string v0, "directLink is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
