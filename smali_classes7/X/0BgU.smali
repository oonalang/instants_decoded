.class public final LX/0BgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00WW;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/0AlJ;

.field public A05:LX/0Jdr;

.field public A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0BgU;)V
    .locals 4

    iget-object v0, p0, LX/0BgU;->A02:LX/00WW;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/00BW;->A0B()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    :goto_0
    const/4 v3, 0x0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    iput-object v1, p0, LX/0BgU;->A02:LX/00WW;

    iget-object v0, v1, LX/00WW;->A5F:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A5F:Ljava/lang/String;

    iget-object v1, p0, LX/0BgU;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0BgU;->A02:LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    iget-object v0, p0, LX/0BgU;->A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

    invoke-virtual {v0}, Linstagram/features/creation/video/ui/CamcorderBlinker;->A05()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0BgU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    invoke-static {v3}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0BgU;->A05:LX/0Jdr;

    iget-object v1, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DdZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
