.class public final LX/0HJz;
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

    sget-object v0, LX/0Id0;->A00:LX/0Id0;

    sput-object v0, LX/0HJz;->A02:LX/02ic;

    return-void
.end method

.method public static final A00(LX/0Ndl;LX/09Hw;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJz;)LX/04of;
    .locals 12

    iget-object v2, p3, LX/0HJz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v10, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v11, v0, LX/0Cwy;->A0A:Z

    invoke-virtual {p1}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0YSA;

    sget-object v0, LX/0YSA;->A06:LX/0YSA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v8, v9}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    move-object v7, p2

    invoke-static/range {v5 .. v11}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, p2}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "fbid"

    goto :goto_1

    :goto_0
    const-string v0, "ig_media_collection_id"

    :goto_1
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_1

    sget-object v0, LX/0Cf1;->A0P:LX/09Co;

    :goto_2
    invoke-static {v5, v0, v1}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-static {v2, p0}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Cf1;->A0T:LX/09Cp;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09Hw;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJz;Ljava/lang/String;)LX/04of;
    .locals 6

    iget-object v2, p2, LX/0HJz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vv2;->A00:LX/0Vv2;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "collections/share/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "_uuid"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_uid"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads_to_share"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/08Cu;

    invoke-direct {v0, v1}, LX/08Cu;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    return-object v2

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HJz;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 10

    move-object v6, p3

    check-cast v6, LX/09Hw;

    move-object v5, p2

    invoke-static {v6, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v6, v9}, LX/09Jp;->A03(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    sget-object v1, LX/0iey;->A02:LX/0iey;

    move-object v4, p0

    iget-object v0, p0, LX/0HJz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HJz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    sget-object v0, LX/07r2;->A08:LX/07r2;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/07r2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v0

    new-instance v3, LX/08DP;

    invoke-direct/range {v3 .. v9}, LX/08DP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    :goto_0
    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    invoke-static {v6, v7, p0, v8}, LX/0HJz;->A01(LX/09Hw;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJz;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-static {p2, v6, v7, p0}, LX/0HJz;->A00(LX/0Ndl;LX/09Hw;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJz;)LX/04of;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
