.class public final LX/0HDz;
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

    sget-object v0, LX/0Io0;->A00:LX/0Io0;

    sput-object v0, LX/0HDz;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HDz;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 14

    move-object/from16 v5, p3

    check-cast v5, LX/09FZ;

    move-object/from16 v2, p2

    invoke-static {v5, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v1, v4}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v1

    iget-object v0, v5, LX/0GhX;->A02:LX/0Cwy;

    iget-object v7, v5, LX/09FZ;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v6, p0, LX/0HDz;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    iget-object v12, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v13, v0, LX/0Cwy;->A0A:Z

    invoke-static/range {v6 .. v13}, LX/0FbD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6, v1}, LX/0FRk;->A07(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Naj;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/09FZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0GhX;->A02:LX/0Cwy;

    iget-object v8, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v13, v0, LX/0Cwy;->A0A:Z

    iget-object v12, v0, LX/0Cwy;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v6, v9, v10}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/reels_audio_share/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "audio_id"

    invoke-static {v7, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
