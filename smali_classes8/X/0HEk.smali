.class public final LX/0HEk;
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

    sget-object v0, LX/0Io1;->A00:LX/0Io1;

    sput-object v0, LX/0HEk;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 3

    check-cast p1, LX/09Jp;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutationProcessor_isValid"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LX/0HEk;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v1, p3

    check-cast v1, LX/09Fi;

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutationProcessor_sendMutation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-static {v2, v9}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v3

    iget-object v4, v1, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0HEk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/09Fi;->A02:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v14, v4, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v15, v4, LX/0Cwy;->A0A:Z

    iget-boolean v6, v1, LX/09Fi;->A06:Z

    iget-object v5, v1, LX/09Fi;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/09Fi;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v1, LX/09Fi;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v9, v8, v2, v11, v12}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectMessageApi_createSendRoomsLinkXMATask"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/ig_rooms_xma/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "link"

    invoke-virtual {v9, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_audio_only_call"

    invoke-virtual {v9, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "room_name"

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_hash"

    invoke-virtual {v9, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xma_type"

    invoke-static {v9, v2, v3, v0, v1}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
