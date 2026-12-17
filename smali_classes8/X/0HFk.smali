.class public final LX/0HFk;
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

    sget-object v0, LX/0IoQ;->A00:LX/0IoQ;

    sput-object v0, LX/0HFk;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HFk;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 20

    move-object/from16 v3, p3

    check-cast v3, LX/09FK;

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {v3, v0, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, v3, LX/09FK;->A00:LX/0DEl;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0DEl;->A00:LX/08Gg;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09FK;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v2, LX/06R5;->A0U:LX/06R5;

    const/4 v1, 0x0

    invoke-interface {v8, v2, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_0
    iget-object v10, v3, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0HFk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/0DEl;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v4, :cond_1

    iget-object v1, v0, LX/0DEl;->A03:LX/072Z;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v4

    iput-object v4, v0, LX/0DEl;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v3, LX/09FK;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-virtual {v0}, LX/0DEl;->A00()LX/0ARf;

    move-result-object v0

    iget-object v4, v3, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v13

    const-string v9, "direct_v2/threads/broadcast/status_reply/"

    iput-object v9, v13, LX/06mc;->A0H:Ljava/lang/String;

    const-string v10, "status_id"

    iget-object v9, v6, LX/08Gg;->A02:Ljava/lang/String;

    invoke-virtual {v13, v10, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "status_key"

    iget-object v6, v6, LX/08Gg;->A03:Ljava/lang/String;

    invoke-virtual {v13, v9, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v15}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v6, "reply_type"

    iget-object v0, v0, LX/0ARf;->A00:Ljava/lang/String;

    invoke-virtual {v13, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status_author_id"

    invoke-virtual {v13, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "animated_media_id"

    invoke-virtual {v13, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_animated_media_sticker"

    invoke-virtual {v13, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v18, v3

    move/from16 v19, v7

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v19}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13, v12}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    invoke-static {v13, v5, v8}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_2
    invoke-static {v11, v7}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    iget-object v2, v3, LX/09FK;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0DEl;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DEl;->A00()LX/0ARf;

    move-result-object v0

    iget-object v4, v3, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v13

    const-string v9, "direct_v2/threads/broadcast/status_reply/"

    iput-object v9, v13, LX/06mc;->A0H:Ljava/lang/String;

    const-string v10, "status_id"

    iget-object v9, v6, LX/08Gg;->A02:Ljava/lang/String;

    invoke-virtual {v13, v10, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "status_key"

    iget-object v6, v6, LX/08Gg;->A03:Ljava/lang/String;

    invoke-virtual {v13, v9, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v15}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v6, "reply_type"

    iget-object v0, v0, LX/0ARf;->A00:Ljava/lang/String;

    invoke-virtual {v13, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status_author_id"

    invoke-virtual {v13, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "reply"

    invoke-virtual {v13, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
