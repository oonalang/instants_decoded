.class public final LX/0DmS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DmS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DmS;->A00:LX/0DmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0}, LX/0DmS;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v1, p0}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/0DeU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_2

    return v3

    :cond_3
    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_0

    return v3
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 5

    invoke-static {p3}, LX/0DmS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, LX/0doy;

    invoke-direct {v2}, LX/0doy;-><init>()V

    sget-object v1, LX/0UKF;->A07:LX/0UKF;

    const-string v0, "direct_shared_photo_provenance"

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0doy;->A00()LX/0TJr;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0DwM;->A00:LX/0DwM;

    invoke-static {v3}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v3, v4

    :goto_0
    :try_start_2
    const-string v1, "DirectProvenanceUtil"

    const-string v0, "Shared content provenance read failed, keeping the default"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v4

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    throw v0

    :cond_1
    return-object v4
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0DpO;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p3, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p3, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    filled-new-array {p2, v1, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DmS;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0DmS;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p3}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p3, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_1
    :goto_1
    if-nez v2, :cond_3

    if-nez v4, :cond_3

    if-nez v1, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1}, LX/0DmS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_7

    if-eqz v4, :cond_4

    return-object p2

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    invoke-virtual {v0, p1, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Gallery provenance extraction failed, leaving origin unknown"

    const-string v0, "DirectProvenanceUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    return-object v2
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 4

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DmS;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0DmS;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez p3, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1}, LX/0DmS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    if-eqz v1, :cond_5

    return-object p2

    :cond_5
    if-eqz p3, :cond_2

    :try_start_0
    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    invoke-virtual {v0, p1, p3}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Gallery provenance extraction failed, leaving origin unknown"

    const-string v0, "DirectProvenanceUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
