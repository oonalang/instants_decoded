.class public final LX/05xP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0TQN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TQN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/05xP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05xP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/05xP;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/05xP;->A02:LX/0TQN;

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

    iget-object v1, p0, LX/05xP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/05xP;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v4, "music_highlights_creation"

    if-eqz p3, :cond_0

    sget-object v0, LX/03Yg;->A0E:LX/03Yg;

    :goto_0
    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, p1

    move-object v7, v6

    move-object v9, v6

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
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05xP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Yg;->A05:LX/03Yg;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/05xP;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "music_highlights_creation"

    invoke-static/range {v0 .. v5}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F4t(LX/0Mfy;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05xP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Yg;->A04:LX/03Yg;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/05xP;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "music_highlights_creation"

    invoke-static/range {v0 .. v5}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic F4u()V
    .locals 0

    return-void
.end method

.method public final F4v(Ljava/util/List;)V
    .locals 20

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/05xP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03Yg;->A02:LX/03Yg;

    iget-object v9, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v12, v1, LX/05xP;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "music_highlights_creation"

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v4 .. v13}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/05xP;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/05xP;->A02:LX/0TQN;

    const/4 v2, 0x0

    new-instance v12, LX/0kaw;

    invoke-direct {v12, v0, v2}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v9

    check-cast v3, LX/000Z;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/04yG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04yG;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/04yG;->A01:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v4, v3}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/00XJ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, LX/00XJ;

    move-object v0, v9

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v14, 0xd

    new-instance v8, LX/0052;

    move-object v11, v5

    invoke-direct/range {v8 .. v14}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/00ov;

    invoke-direct {v1, v3}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02L0;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v0, v0, LX/02L0;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    :goto_0
    const v0, 0x7f134a8f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v10, LX/00XJ;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04mG;->A00:LX/04mG;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    new-instance v13, LX/0Lel;

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0Lel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v13, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    goto :goto_0
.end method
