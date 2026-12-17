.class public final LX/0HBi;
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

    sget-object v0, LX/0IiL;->A00:LX/0IiL;

    sput-object v0, LX/0HBi;->A02:LX/02ic;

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

    iget-object v0, p0, LX/0HBi;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 21

    move-object/from16 v3, p3

    check-cast v3, LX/09FM;

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v3, v7, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-static {v1, v2}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HBi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/09FM;->A00:LX/05J5;

    if-eqz v11, :cond_3

    iget-object v10, v3, LX/09FM;->A02:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_2

    iget-object v8, v3, LX/09FM;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v4, v11, LX/05J5;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v1, v1, LX/0Cwy;->A0A:Z

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v2, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/post_live_reply/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v19, v16

    move/from16 v20, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-static/range {v14 .. v20}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v11, LX/05J5;->A01:LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/05J5;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_offset"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-virtual {v3, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-virtual {v3, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v3, LX/06mc;->A0U:Z

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v5, v6}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {v7, v2}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
