.class public final LX/0HNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ib6;->A00:LX/0Ib6;

    sput-object v0, LX/0HNl;->A04:LX/02ic;

    return-void
.end method

.method private final A00(LX/0Ndl;LX/09ID;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HNl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/09ID;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v11, :cond_3

    iget-object v7, v3, LX/09ID;->A08:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v6, v3, LX/09ID;->A09:Z

    iget-object v0, v3, LX/09ID;->A02:LX/0DjP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DjP;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v5, "1"

    :goto_0
    iget-boolean v15, v3, LX/09ID;->A0A:Z

    iget-object v14, v2, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0Cwy;->A00:LX/0Co7;

    iget-object v3, v3, LX/09ID;->A03:LX/0RBd;

    invoke-static {v4, v2}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v12, v13}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    const-string v0, "direct_v2/threads/broadcast/share_avatar_sticker/"

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "sticker_id"

    invoke-virtual {v9, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_template"

    invoke-virtual {v9, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_sticker_media_type"

    invoke-virtual {v9, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_pet"

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    if-eqz v15, :cond_0

    const-string v0, "send_silently"

    invoke-virtual {v9, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    invoke-static/range {v9 .. v15}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v3}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    move-object/from16 v0, p1

    invoke-static {v9, v4, v0}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_1
    const-string v6, "static_avatar_sticker"

    goto :goto_1

    :cond_2
    const-string v5, "0"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0141;->A1F()V

    goto :goto_2

    :cond_4
    const-string v0, "stickerTemplate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 1

    check-cast p2, LX/09ID;

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/00WW;->A3L:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/0HNl;->A00(LX/0Ndl;LX/09ID;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HNl;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 11

    move-object v5, p3

    check-cast v5, LX/09ID;

    move-object v2, p1

    move-object v4, p2

    invoke-static {v5, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09ID;->A02:LX/0DjP;

    move-object v9, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/09ID;->A04:LX/0EiY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v3, p0, LX/0HNl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HNl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p0, LX/0HNl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v5}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static/range {v2 .. v10}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/06R5;->A0G:LX/06R5;

    invoke-interface {p2, v0, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/09ID;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, v5, v0}, LX/0HNl;->A00(LX/0Ndl;LX/09ID;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
