.class public final LX/0Kpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:LX/0Dkt;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00WW;LX/0Dkt;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0Kpp;->A01:LX/0Dkt;

    iput-object p1, p0, LX/0Kpp;->A00:LX/00WW;

    iput-object p3, p0, LX/0Kpp;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0Kpp;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0Kpp;->A01:LX/0Dkt;

    iget-object v0, v6, LX/0Dkt;->A0D:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/instagram/creation/base/session/MediaSession;->GGN(I)V

    iget-object v4, v6, LX/0Dkt;->A06:LX/0Mep;

    move-object v0, v4

    check-cast v0, LX/0GAc;

    iget-object v1, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    check-cast v4, LX/0GAc;

    iget-object v0, v4, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-lez v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, v4, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/012O;->A1S(Ljava/util/List;II)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Dkt;->A0D:Ljava/util/List;

    :cond_2
    iget-object v0, v6, LX/0Dkt;->A0C:LX/0Mje;

    if-eqz v0, :cond_3

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v6, LX/0Dkt;->A08:LX/0Am3;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, v6, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, p0, LX/0Kpp;->A00:LX/00WW;

    iget-object v0, p0, LX/0Kpp;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/00WW;Ljava/util/List;)V

    iget-object v0, v6, LX/0Dkt;->A08:LX/0Am3;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Am3;->A00:LX/05EP;

    new-instance v0, LX/0KA5;

    invoke-direct {v0, v1}, LX/0KA5;-><init>(LX/05EP;)V

    invoke-virtual {v1, v0}, LX/05EP;->FqJ(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v7, v6, LX/0Dkt;->A08:LX/0Am3;

    return-void

    :cond_5
    iget-boolean v1, v6, LX/0Dkt;->A0K:Z

    if-nez v1, :cond_6

    iget-boolean v0, p0, LX/0Kpp;->A03:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Kpp;->A00:LX/00WW;

    iget-object v0, p0, LX/0Kpp;->A02:Ljava/util/List;

    invoke-static {v1, v6, v0}, LX/0Dkt;->A02(LX/00WW;LX/0Dkt;Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v11, v6, LX/0Dkt;->A05:LX/0Lov;

    if-eqz v11, :cond_b

    iget-object v10, p0, LX/0Kpp;->A00:LX/00WW;

    iget-object v9, p0, LX/0Kpp;->A02:Ljava/util/List;

    check-cast v11, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/00WW;->A0D()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WW;

    iget-object v3, v11, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_7

    invoke-static {}, LX/0127;->A1C()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v2, LX/051D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/051D;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x62

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v7, v4, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0, v8}, LX/0DxP;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0IaG;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_8
    iget-object v0, v11, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_9

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v10, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/00WW;Ljava/util/List;)V

    iget-boolean v0, v6, LX/0Dkt;->A0J:Z

    iget-object v1, v6, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    :goto_3
    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_a
    new-instance v0, LX/07RE;

    invoke-direct {v0}, LX/07RE;-><init>()V

    goto :goto_3

    :cond_b
    iget-boolean v5, p0, LX/0Kpp;->A03:Z

    iget-boolean v4, v6, LX/0Dkt;->A0J:Z

    iget-object v3, p0, LX/0Kpp;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "mPendingAlbumServiceDelegate is null. shouldKeepSameActivityForPostcap="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasExistingSessionEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStandaloneMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " subMediaSize="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryAlbumController_onAlbumSubMediaImported"

    invoke-static {v0, v1, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Kpp;->A00:LX/00WW;

    invoke-static {v0, v6, v3}, LX/0Dkt;->A02(LX/00WW;LX/0Dkt;Ljava/util/List;)V

    return-void
.end method
