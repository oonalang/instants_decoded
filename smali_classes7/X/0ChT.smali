.class public final LX/0ChT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/09Nj;

.field public A04:LX/09Mh;

.field public A05:LX/0Mje;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/00WW;LX/0ChT;II)Ljava/lang/String;
    .locals 10

    iget-object v5, p0, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/00BW;->A01()Ljava/io/File;

    move-result-object v3

    move v4, p2

    invoke-static {p2}, LX/0DnO;->A01(I)I

    move-result v6

    sget-object v1, LX/0Wns;->A00:LX/0Wns;

    const/4 v9, 0x1

    iget-object v2, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v7

    move v5, p3

    invoke-virtual/range {v1 .. v9}, LX/0Wns;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    invoke-static {v3}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/051J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x76

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v5, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5
.end method

.method public static final A01(LX/0MaJ;LX/0ChT;I)V
    .locals 9

    iget-object v1, p1, LX/0ChT;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v1}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-interface {p0}, LX/0MaJ;->Er8()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "QuickEditRenderManager"

    if-ne v1, v0, :cond_1

    iget-object v7, p1, LX/0ChT;->A00:Landroid/content/Context;

    const-class v0, LX/0Ja4;

    invoke-static {v7, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ja4;

    invoke-static {v6, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pendingMedia is null and path for media type video mediasession, "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pendingMediakey value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0MaJ;->Er9()V

    return-void

    :cond_1
    iget-object v1, p1, LX/0ChT;->A05:LX/0Mje;

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v8, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-nez v8, :cond_2

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v2

    const-string v0, "dialogHelper is null during photo final render, filePath="

    :goto_1
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mje;->Csj(Ljava/lang/String;)LX/0TgM;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v2

    const-string v0, "renderController is null during photo final render, filePath="

    goto :goto_1

    :cond_3
    iget-object v4, p1, LX/0ChT;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v2

    iget-object v0, p1, LX/0ChT;->A04:LX/09Mh;

    invoke-static {v4, v3, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Jfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Jfw;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Jfw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Jfw;->A06:LX/0TgM;

    iput-object v2, v1, LX/0Jfw;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/0Jfw;->A05:LX/09Mh;

    iput-object v6, v1, LX/0Jfw;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iput-object v8, v1, LX/0Jfw;->A04:LX/0DjN;

    goto :goto_2

    :cond_4
    const-class v0, LX/0Lxk;

    invoke-static {v7, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lxk;

    iget v1, v4, LX/00WW;->A0F:I

    iget v0, v4, LX/00WW;->A0E:I

    invoke-static {v4, p1, v1, v0}, LX/0ChT;->A00(LX/00WW;LX/0ChT;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0Lxk;->B2W(Ljava/lang/String;Ljava/lang/String;)LX/0JhQ;

    move-result-object v3

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v2

    iget-object v0, p1, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Jfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Jfy;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Jfy;->A03:LX/00WW;

    iput-object v3, v1, LX/0Jfy;->A04:LX/0JhQ;

    iput-object v2, v1, LX/0Jfy;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/0Jfy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Jfy;->A05:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    new-instance v0, LX/0Fmv;

    invoke-direct {v0, v6, p0, p1, p2}, LX/0Fmv;-><init>(Lcom/instagram/creation/base/session/MediaSession;LX/0MaJ;LX/0ChT;I)V

    invoke-interface {v1, v0}, LX/0Lxl;->Fie(LX/0Lym;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "performFinalOfflineRender threw exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0MaJ;->Er9()V

    return-void
.end method
