.class public LX/0Jfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/MediaSession;

.field public A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A04:LX/0DjN;

.field public A05:LX/09Mh;

.field public A06:LX/0TgM;


# virtual methods
.method public final Fie(LX/0Lym;)V
    .locals 14

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Jfw;->A05:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v8

    iget-object v4, p0, LX/0Jfw;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Jfw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Jfw;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v11, p0, LX/0Jfw;->A04:LX/0DjN;

    invoke-static {v8}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v9

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->CM9()I

    move-result v13

    const-class v0, LX/0Ja4;

    invoke-static {v4, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ja4;

    const-class v0, LX/0MaI;

    invoke-static {v4, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MaI;

    new-instance v3, LX/0HeM;

    move-object v6, p1

    invoke-direct/range {v3 .. v13}, LX/0HeM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lym;Lcom/instagram/creation/base/session/MediaSession;LX/0Mep;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0Ja4;LX/0DjN;LX/0MaI;I)V

    iput-boolean v1, v3, LX/0HeM;->A01:Z

    iget-object v2, p0, LX/0Jfw;->A06:LX/0TgM;

    iget-object v1, p0, LX/0Jfw;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    filled-new-array {v0}, [LX/08FI;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0TgM;->EM3(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08FI;)V

    return-void
.end method
