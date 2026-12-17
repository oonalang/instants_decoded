.class public final LX/0HBk;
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

    sget-object v0, LX/0IiN;->A00:LX/0IiN;

    sput-object v0, LX/0HBk;->A02:LX/02ic;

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

    iget-object v0, p0, LX/0HBk;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v2, p3

    check-cast v2, LX/09IY;

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v2, v5, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {v1, v9}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0HBk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/09IY;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/09IY;->A00:LX/0Cw2;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Cw2;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v15, v1, LX/0Cwy;->A0A:Z

    iget-boolean v2, v2, LX/09IY;->A04:Z

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v12, v13, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v3}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/live_viewer_invite/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v9 .. v15}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "broadcast_id"

    invoke-virtual {v9, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v9, LX/06mc;->A0U:Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text"

    invoke-virtual {v9, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "is_x_transport_forward"

    invoke-virtual {v9, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v9, v3, v4}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {v5, v1}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "liveViewerInvite is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
