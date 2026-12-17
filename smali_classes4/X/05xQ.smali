.class public final LX/05xQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0TQN;

.field public final synthetic A04:LX/0mnS;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0mnS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/05xQ;->A03:LX/0TQN;

    iput-object p3, p0, LX/05xQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/05xQ;->A04:LX/0mnS;

    iput-object p6, p0, LX/05xQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/05xQ;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/05xQ;->A07:Ljava/util/List;

    iput-object p8, p0, LX/05xQ;->A06:Ljava/util/List;

    iput-object p2, p0, LX/05xQ;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Dfu(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evn(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final F4d(Ljava/lang/Integer;IZ)V
    .locals 10

    iget-object v1, p0, LX/05xQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05xQ;->A04:LX/0mnS;

    iget-object v6, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v8, p0, LX/05xQ;->A05:Ljava/lang/String;

    const-string v4, "music_highlights_edit"

    if-eqz p3, :cond_0

    sget-object v0, LX/03Yg;->A0E:LX/03Yg;

    :goto_0
    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    move-object v3, p1

    move-object v9, v7

    invoke-static/range {v0 .. v9}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/03Yg;->A0D:LX/03Yg;

    goto :goto_0
.end method

.method public final F4j()V
    .locals 0

    return-void
.end method

.method public final F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F4r(LX/0Mfy;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05xQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yg;->A05:LX/03Yg;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/05xQ;->A04:LX/0mnS;

    iget-object v5, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v6, p0, LX/05xQ;->A05:Ljava/lang/String;

    const-string v3, "music_highlights_edit"

    invoke-static/range {v1 .. v6}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F4t(LX/0Mfy;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05xQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yg;->A04:LX/03Yg;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/05xQ;->A04:LX/0mnS;

    iget-object v5, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v6, p0, LX/05xQ;->A05:Ljava/lang/String;

    const-string v3, "music_highlights_edit"

    invoke-static/range {v1 .. v6}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F4u()V
    .locals 1

    iget-object v0, p0, LX/05xQ;->A03:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method public final F4v(Ljava/util/List;)V
    .locals 24

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/05xQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/03Yg;->A02:LX/03Yg;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/05xQ;->A04:LX/0mnS;

    iget-object v8, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v1, LX/05xQ;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v18, "music_highlights_edit"

    move-object v15, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    invoke-static/range {v14 .. v23}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/05xQ;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0mnS;->A13:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    move-object v0, v3

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v10, v1, LX/05xQ;->A07:Ljava/util/List;

    iget-object v12, v1, LX/05xQ;->A06:Ljava/util/List;

    iget-object v5, v1, LX/05xQ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/05xQ;->A03:LX/0TQN;

    new-instance v2, LX/06yn;

    invoke-direct/range {v2 .. v13}, LX/06yn;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0TQN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
