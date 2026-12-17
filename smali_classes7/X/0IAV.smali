.class public final LX/0IAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdu;


# instance fields
.field public final synthetic A00:LX/05qa;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public final synthetic A03:LX/02IX;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/02IX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0IAV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IAV;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object p1, p0, LX/0IAV;->A00:LX/05qa;

    iput-object p5, p0, LX/0IAV;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0IAV;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0IAV;->A03:LX/02IX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aj7(LX/04nt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/06mj;
    .locals 13

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0DsM;->A02:LX/0DsM;

    iget-object v2, p0, LX/0IAV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0IAV;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, p0, LX/0IAV;->A00:LX/05qa;

    iget-object v9, p0, LX/0IAV;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0IAV;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v3, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object v10, v6

    move-object v12, v6

    invoke-virtual/range {v0 .. v12}, LX/0DsM;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final Dlk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FHP(LX/0aKc;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FHb()V
    .locals 0

    return-void
.end method

.method public final FHk()V
    .locals 0

    return-void
.end method

.method public final FHw(LX/058x;Ljava/lang/Object;Z)V
    .locals 5

    if-eqz p3, :cond_2

    iget-object v4, p0, LX/0IAV;->A03:LX/02IX;

    iget-object v0, p1, LX/058x;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Cxr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iget-object v0, v4, LX/02IX;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final GVF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
